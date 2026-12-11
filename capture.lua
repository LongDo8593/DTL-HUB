-- kaitun capture tool v2 (Roblox executors: Delta X / Fluxus / Codex ...)
-- Run this INSTEAD of the kaitun loader. It fetches the same payload, instruments
-- it in memory, runs it normally (auth works with a real key), and dumps the
-- decrypted VM state to files in the executor workspace (and Download/ when the
-- executor allows writing there):
--   kaitun_capture_log.txt       factory/maker dumps, proto arrays, buffer hex
--   kaitun_capture_chunkN.lua    large chunks the script loadstring()s (anhdomixi...)
--   kaitun_capture_done.txt      marker written when capture finishes (240s)
-- Optional: create capture_key.txt with your real key first
--   writefile("capture_key.txt", "YOUR-KEY")
-- so the auth check passes on its own. Nothing is sent anywhere by this script.
local SRC_URL = "https://cdnrealkidhub.pages.dev/kaitun.lua"
local CAPTURE_SECONDS = 240
local LOG = "kaitun_capture_log.txt"

local function W(msg)
    warn("[capture] " .. tostring(msg))
    print("[capture] " .. tostring(msg))
end

W("START capture v2")

-- output folder: probe Download/ once, fall back to executor workspace
local OUTDIR = ""
if writefile then
    for _, dir in ipairs({ "/storage/emulated/0/Download/", "Download/" }) do
        local ok = pcall(writefile, dir .. "kaitun_capture_probe.txt", "ok")
        if ok then OUTDIR = dir; break end
    end
end
W("outdir=" .. (OUTDIR == "" and "(executor workspace)" or OUTDIR) ..
    " writefile=" .. tostring(writefile ~= nil))

local function _write(path, data)
    if not writefile then error("writefile not available in this executor") end
    return writefile(OUTDIR .. path, data)
end
local function _append(path, data)
    if appendfile then return appendfile(OUTDIR .. path, data) end
    local old = ""
    if readfile then local ok, s = pcall(readfile, OUTDIR .. path); if ok and type(s) == "string" then old = s end end
    return _write(path, old .. data)
end

local _buf = {}
local function flush()
    if #_buf == 0 then return end
    local data = table.concat(_buf, "\n") .. "\n"
    _buf = {}
    local ok, err = pcall(_append, LOG, data)
    if not ok then W("append failed: " .. tostring(err)) end
end
local function emit(line)
    _buf[#_buf + 1] = line
    if #_buf >= 200 then flush() end
end
local function hexencode(s)
    local t = {}
    for i = 1, #s do t[#t + 1] = string.format("%02x", string.byte(s, i)) end
    return table.concat(t)
end

pcall(_write, LOG, "-- kaitun capture log v2 outdir=" .. OUTDIR .. "\n")
emit("__CAPTURE_START__ outdir=" .. OUTDIR)
flush()

-- hook loadstring to save large chunks (anhdomixi / auth UI). Non-fatal if the
-- executor protects the global: capture still works without the hook.
local _orig_loadstring = loadstring
local _chunkn = 0
local _savedanhdomixi = false
if _orig_loadstring then
    local wrapper = function(src, chunkname, ...)
        if type(src) == "string" and #src > 1000 and not string.find(src, "__CAPTURE", 1, true) then
            _chunkn += 1
            local fn = "kaitun_capture_chunk" .. _chunkn .. ".lua"
            local ok = pcall(_write, fn, src)
            emit("__CHUNK__ n=" .. _chunkn .. " file=" .. fn .. " len=" .. #src .. " saved=" .. tostring(ok))
            flush()
            if string.find(src, "setmetatable", 1, true) and not _savedanhdomixi then
                _savedanhdomixi = true
                pcall(_write, "kaitun_capture_anhdomixi.lua", src)
            end
        end
        return _orig_loadstring(src, chunkname, ...)
    end
    local okassign = pcall(function() loadstring = wrapper end)
    if okassign and loadstring == wrapper then
        W("loadstring hook installed")
    else
        W("loadstring hook NOT installed (protected global) - continuing without chunk saving")
    end
end

-- optional real-key preset: capture_key.txt -> RealKidSaveKey.txt
do
    local okk, kk = pcall(function()
        if isfile and isfile("capture_key.txt") then return readfile("capture_key.txt") end
        return nil
    end)
    if okk and type(kk) == "string" and #kk > 0 then
        kk = string.gsub(kk, "%s+$", "")
        pcall(writefile, "RealKidSaveKey.txt", kk)
        W("preset RealKidSaveKey.txt from capture_key.txt (" .. #kk .. " bytes)")
    else
        W("no capture_key.txt - enter the key in the script UI within " .. CAPTURE_SECONDS .. "s")
    end
end

-- fetch payload: HttpGet first, syn.request/request as fallback
local source
do
    local ok, s = pcall(function() return game:HttpGet(SRC_URL) end)
    if ok and type(s) == "string" and #s > 10000 then
        source = s
        W("fetched via HttpGet: " .. #s .. " bytes")
    else
        W("HttpGet failed (" .. tostring(s) .. "), trying request()...")
        local reqfn = (syn and syn.request) or request or http_request
        if reqfn then
            local ok2, r = pcall(reqfn, { Url = SRC_URL, Method = "GET" })
            if ok2 and type(r) == "table" and type(r.Body) == "string" then
                source = r.Body
                W("fetched via request(): " .. #source .. " bytes")
            end
        end
    end
end
if not source then
    W("ERROR could not fetch payload - check internet / executor HTTP, then retry")
    emit("__ERROR__ fetch failed"); flush(); return
end
emit("__FETCHED__ len=" .. #source); flush()

-- transform: return setmetatable({...},{}):yT()(...);  ->  local __env=setmetatable({...},{}); <instrument>
local transformed = string.gsub(source, "%s+$", "")
local a = string.find(transformed, "return setmetatable({", 1, true)
if not a then
    W("ERROR start marker not found (payload format changed) - send screenshot of Output")
    emit("__ERROR__ start marker not found"); flush(); return
end
transformed = string.sub(transformed, 1, a - 1) .. "local __env=setmetatable({" ..
    string.sub(transformed, a + #"return setmetatable({")
local ROOTMETHOD = "yT"
local TAIL = "},{}):yT()(...);"
if string.sub(transformed, -#TAIL) == TAIL then
    transformed = string.sub(transformed, 1, -#TAIL - 1) .. "},{});"
else
    -- fallback for changed tail format: , {} ) :method () ( ... ) ;? at end of file.
    -- cut at the comma before the metatable arg; prefix already ends with env "}".
    local sIdx, _, mname = string.find(transformed, ",%s*{}%s*%):([%w_]+)%(%)%(%.%.%.%)%;?$")
    if sIdx then
        ROOTMETHOD = mname or "yT"
        W("tail pattern fallback used at offset " .. sIdx .. " method=" .. ROOTMETHOD)
        transformed = string.sub(transformed, 1, sIdx - 1) .. ",{});"
    else
        emit("__TAILEND__ " .. hexencode(string.sub(transformed, -200)))
        W("ERROR tail marker not found (payload format changed) - last 200 bytes dumped to log, send it back")
        emit("__ERROR__ tail marker not found"); flush(); return
    end
end
W("transform ok (" .. #transformed .. " bytes), compiling...")

local instrument = [=[
-- __CAPTURE_INSTRUMENTED__
local emit, __hex, _write, flush, CAPTURE_SECONDS, ROOTMETHOD = ...
local __seenT = {}
local __protos = {}
local __cnt = {}
local __active = true
local function __argstr(args)
    local parts = {}
    local n = #args
    if n > 8 then n = 8 end
    for i = 1, n do
        local v = rawget(args, i)
        if type(v) == "table" then parts[#parts + 1] = i .. ":t#(" .. #v .. ")"
        elseif type(v) == "buffer" then parts[#parts + 1] = i .. ":buf(" .. buffer.len(v) .. ")"
        else parts[#parts + 1] = i .. ":" .. type(v) .. "=" .. tostring(v) end
    end
    return table.concat(parts, " ")
end
local function __dump_table(tag, t)
    local addr = tostring(t)
    if __seenT[addr] then emit("__REUSE__ " .. tag .. " name=" .. __seenT[addr]); return end
    __seenT[addr] = tag
    emit("__ARR__ " .. tag .. " len=" .. #t .. " addr=" .. addr)
    for i = 1, #t do emit("__VAL__ " .. tag .. " " .. i .. " " .. tostring(t[i])) end
    for kk, vv in pairs(t) do
        if type(kk) ~= "number" or kk < 1 or kk > #t then
            if type(vv) == "table" then __dump_table(tag .. "[" .. tostring(kk) .. "]", vv)
            elseif type(vv) == "buffer" then
                emit("__BUF__ " .. tag .. "[" .. tostring(kk) .. "] len=" .. buffer.len(vv))
                local s = buffer.tostring(vv)
                for off = 1, #s, 4096 do
                    emit("__BUFHEX__ " .. tag .. "[" .. tostring(kk) .. "] " .. off .. " " .. __hex(string.sub(s, off, off + 4095)))
                end
            else emit("__KEY__ " .. tag .. " " .. tostring(kk) .. " type=" .. type(vv) .. " val=" .. tostring(vv)) end
        end
    end
end
local function __dump_factory(tag, args)
    emit("__FACTORY__ " .. tag .. " nargs=" .. #args .. " step=0 " .. __argstr(args))
    for i, av in ipairs(args) do
        if i > 1 and type(av) == "table" then __dump_table(tag .. "_a" .. i, av)
        elseif type(av) == "buffer" then emit("__BUF__ " .. tag .. "_a" .. i .. " len=" .. buffer.len(av)) end
    end
end
local function __snapshot(tag, rec)
    local names = { "l", "n", "d", "i" }
    local idxs = { 9, 11, 13, 14 }
    for j, idx in ipairs(idxs) do
        local t = rec.args[idx]
        if type(t) == "table" then
            for kk, vv in pairs(t) do
                if type(vv) == "string" then
                    emit("__KV__ " .. tag .. " " .. names[j] .. " " .. tostring(kk) .. " str " .. __hex(vv))
                elseif type(vv) == "number" or type(vv) == "boolean" then
                    emit("__KV__ " .. tag .. " " .. names[j] .. " " .. tostring(kk) .. " " .. type(vv) .. " " .. tostring(vv))
                end
            end
        end
    end
    local w = rec.args[2]
    if type(w) == "table" and type(w[7]) == "buffer" then
        local s = buffer.tostring(w[7])
        emit("__BUFSTATE__ " .. tag .. " len=" .. #s)
        for off = 1, #s, 4096 do
            emit("__BUFHEX__ " .. tag .. " buf " .. off .. " " .. __hex(string.sub(s, off, off + 4095)))
        end
    end
end
for __k, __v in pairs(__env) do emit("__ENVKEY__ " .. tostring(__k) .. " " .. type(__v)) end
flush()
local function __want_dump(args)
    for i = 2, #args do
        local av = args[i]
        if type(av) == "buffer" then return true end
        if type(av) == "table" and #av > 2 then return true end
    end
    return false
end
for __k, __v in pairs(__env) do
    if type(__v) == "function" then
        local orig = __v
        local key = __k
        __env[key] = function(...)
            local args = { ... }
            __cnt[key] = (__cnt[key] or 0) + 1
            local tag = "k" .. tostring(key) .. "c" .. __cnt[key]
            local rec = { tag = tag, args = args }
            __protos[#__protos + 1] = rec
            if __active then
                emit("__FACTORY__ " .. tag .. " " .. __argstr(args))
                if __want_dump(args) then
                    local ok1, e1 = pcall(__dump_factory, tag, args)
                    if not ok1 then emit("__DUMPERR__ factory " .. tag .. " " .. tostring(e1)) end
                end
            end
            local res = table.pack(orig(...))
            if type(res[1]) == "function" then
                local maker = res[1]
                res[1] = function(...)
                    if __active then emit("__MAKER__ " .. tag .. " " .. __argstr({ ... })) end
                    return maker(...)
                end
            end
            return table.unpack(res, 1, res.n)
        end
    end
end
local okroot, __root = pcall(function()
    local m = __env[ROOTMETHOD]
    if type(m) ~= "function" then error("root method not found: " .. tostring(ROOTMETHOD)) end
    return m(__env)
end)
emit("__YT_DONE__ ok=" .. tostring(okroot) .. " err=" .. tostring(okroot and "" or __root) .. " protos=" .. #__protos)
flush()
for _, rec in ipairs(__protos) do pcall(__snapshot, rec.tag .. "_init", rec) end
task.spawn(function()
    local t0 = os.clock()
    while __active and os.clock() - t0 < CAPTURE_SECONDS do
        task.wait(20)
        for _, rec in ipairs(__protos) do
            local _w = rec.args[2]
            if type(_w) == "table" and type(_w[7]) == "buffer" then
                local ok, e = pcall(__snapshot, rec.tag .. "_t" .. math.floor(os.clock() - t0), rec)
                if not ok then emit("__SNAPERR__ " .. tostring(e)) end
            end
        end
        flush()
    end
    __seenT = {}
    for _, rec in ipairs(__protos) do
        local ok, e = pcall(function()
            emit("__PROTO_FINAL__ " .. rec.tag)
            for i, av in ipairs(rec.args) do
                if i > 1 and type(av) == "table" then __dump_table(rec.tag .. "_final_a" .. i, av) end
            end
            __snapshot(rec.tag .. "_final", rec)
        end)
        if not ok then emit("__FINALERR__ " .. rec.tag .. " " .. tostring(e)) end
    end
    for i = 0, 255 do emit("__EVAL__ iT " .. i .. " " .. tostring(__env.iT and __env.iT[i])) end
    for i = 0, 255 do emit("__EVAL__ fT " .. i .. " " .. tostring(__env.fT and __env.fT[i])) end
    __active = false
    flush()
    pcall(_write, "kaitun_capture_done.txt", "done protos=" .. #__protos .. "\n")
    warn("[capture] DONE - send kaitun_capture_log.txt + chunk files back")
end)
task.spawn(function()
    if not okroot then emit("__ROOT_RUN__ skipped (yT failed)"); flush(); return end
    local ok, err = pcall(function() return __root() end)
    emit("__ROOT_RUN__ ok=" .. tostring(ok) .. " err=" .. tostring(err))
    flush()
end)
]=]

local fn, ferr = loadstring(transformed .. "\n" .. instrument)
if not fn then
    W("ERROR compile failed: " .. tostring(ferr) .. " - send screenshot of Output")
    emit("__ERROR__ compile " .. tostring(ferr)); flush(); return
end
W("compile ok, starting payload (capture " .. CAPTURE_SECONDS .. "s)...")
local ok, err = pcall(fn, emit, hexencode, _write, flush, CAPTURE_SECONDS, ROOTMETHOD)
if not ok then
    W("instrumented payload failed: " .. tostring(err) .. " - send screenshot of Output")
    emit("__ERROR__ run " .. tostring(err))
end
flush()
W("running - keep Delta X open in Blox Fruits until [capture] DONE")
