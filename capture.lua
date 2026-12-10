-- kaitun capture tool (for Roblox executors: Delta / Fluxus / Codex ...)
-- Run this INSTEAD of the kaitun loader. It fetches the same payload the loader
-- fetches, instruments it in-memory, runs it normally (auth + farming keep working),
-- and dumps decrypted VM state to files (preferring the device Download folder,
-- falling back to the executor workspace - see the [capture] START warning):
--   kaitun_capture_log.txt        factory/maker dumps, proto arrays (creation + final), buffer hex, alias kv snapshots
--   kaitun_capture_chunkN.lua     every large chunk the script loadstring()s (anhdomixi, auth UI, ...)
--   kaitun_capture_done.txt       marker written when capture finishes (~75s)
-- Nothing is sent anywhere by this script. Network use = fetching the same
-- payload URL the normal loader fetches.
local SRC_URL = "https://cdnrealkidhub.pages.dev/kaitun.lua"
local CAPTURE_SECONDS = 75
local LOG = "kaitun_capture_log.txt"

local _raw_write = writefile
local _raw_append = appendfile
-- pick output folder: try Download on the device first, fall back to executor workspace
local OUTDIR = ""
do
    local candidates = { "/storage/emulated/0/Download/", "Download/" }
    for _, dir in ipairs(candidates) do
        if _raw_write then
            local ok = pcall(_raw_write, dir .. "kaitun_capture_probe.txt", "ok")
            if ok then OUTDIR = dir; break end
        end
    end
end
local _write = _raw_write and function(path, data) return _raw_write(OUTDIR .. path, data) end or nil
local _append = _raw_append and function(path, data) return _raw_append(OUTDIR .. path, data) end
    or function(path, data)
        if not _write then error("writefile not available in this executor") end
        return _write(path, (readfile and readfile(OUTDIR .. path) or "") .. data)
    end
local _buf = {}
local function flush()
    if #_buf == 0 then return end
    local ok, err = pcall(_append, LOG, table.concat(_buf, "\n") .. "\n")
    _buf = {}
    if not ok then warn("[capture] append failed: " .. tostring(err)) end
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

pcall(function() _write(LOG, "-- kaitun capture log outdir=" .. OUTDIR .. "\n") end)
emit("__CAPTURE_START__ osclock=" .. tostring(os.clock()) .. " outdir=" .. OUTDIR)
flush()
warn("[capture] START outdir=" .. (OUTDIR == "" and "(executor workspace)" or OUTDIR))
do
    local genv = (getgenv and getgenv()) or _G
    genv.__CAPTURE_EMIT = emit
    genv.__CAPTURE_HEX = hexencode
    genv.__CAPTURE_WRITE = _write
    genv.__CAPTURE_FLUSH = flush
    genv.__CAPTURE_SECONDS = CAPTURE_SECONDS
end

-- hook loadstring: save large chunks the script loads (anhdomixi / auth UI)
local _orig_loadstring = loadstring
local _chunkn = 0
local _savedanhdomixi = false
if _orig_loadstring then
    loadstring = function(src, chunkname, ...)
        if type(src) == "string" and #src > 1000 and not string.find(src, "__CAPTURE", 1, true) then
            _chunkn += 1
            local fn = "kaitun_capture_chunk" .. _chunkn .. ".lua"
            local ok = pcall(_write, fn, src)
            emit("__CHUNK__ n=" .. _chunkn .. " file=" .. fn .. " len=" .. #src .. " saved=" .. tostring(ok))
            if string.find(src, "setmetatable", 1, true) and not _savedanhdomixi then
                _savedanhdomixi = true
                pcall(_write, "kaitun_capture_anhdomixi.lua", src)
            end
        end
        return _orig_loadstring(src, chunkname, ...)
    end
end

local source = game:HttpGet(SRC_URL)
emit("__FETCHED__ len=" .. #source)
flush()
warn("[capture] fetched " .. #source .. " bytes, instrumenting...")
local transformed = string.gsub(source, "%s+$", "")
local a = string.find(transformed, "return setmetatable({", 1, true)
if not a then
    warn("[capture] ERROR start marker not found - payload format changed, send screenshot of this warning")
    emit("__ERROR__ start marker not found"); flush(); return
end
transformed = string.sub(transformed, 1, a - 1) .. "local __env=setmetatable({" .. string.sub(transformed, a + #("return setmetatable({") + 1)
local tail = "},{}):yT()(...);"
if string.sub(transformed, -#tail) ~= tail then
    warn("[capture] ERROR tail marker not found - payload format changed, send screenshot of this warning")
    emit("__ERROR__ tail marker not found"); flush(); return
end
transformed = string.sub(transformed, 1, -#tail - 1) .. "},{});"

local instrument = [=[
-- __CAPTURE_INSTRUMENTED__
local emit = __CAPTURE_EMIT
local __hex = __CAPTURE_HEX
local _write = __CAPTURE_WRITE
local flush = __CAPTURE_FLUSH
local CAPTURE_SECONDS = __CAPTURE_SECONDS
local __seenT = {}
local __protos = {}
local __cnt = {}
local __active = true
local __dump_alias_done = false
local function __argstr(args)
    local parts = {}
    for i = 1, 8 do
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
    -- dump alias kv tables (decrypted constants materialized in d/i/n) + buffer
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
local function __wrap_factory(key)
    local orig = __env[key]
    if type(orig) ~= "function" then return end
    __env[key] = function(...)
        local args = { ... }
        __cnt[key] = (__cnt[key] or 0) + 1
        local tag = "k" .. tostring(key) .. "c" .. __cnt[key]
        local rec = { tag = tag, args = args }
        __protos[#__protos + 1] = rec
        if __active then
            local ok1, e1 = pcall(__dump_factory, tag, args)
            if not ok1 then emit("__DUMPERR__ factory " .. tag .. " " .. tostring(e1)) end
        end
        local maker = orig(...)
        if type(maker) ~= "function" then return maker end
        return function(...)
            if __active then emit("__MAKER__ " .. tag .. " " .. __argstr({ ... })) end
            return maker(...)
        end
    end
end
__wrap_factory(9); __wrap_factory(82); __wrap_factory(84)
local __root = __env:yT()
emit("__YT_DONE__ protos=" .. #__protos)
-- initial env dump
for _, rec in ipairs(__protos) do
    if rec.tag == "k82c1" then __snapshot(rec.tag .. "_init", rec) end
end
task.spawn(function()
    local t0 = os.clock()
    while __active and os.clock() - t0 < CAPTURE_SECONDS do
        task.wait(15)
        for _, rec in ipairs(__protos) do
            if rec.tag == "k82c1" then
                local ok, e = pcall(__snapshot, rec.tag .. "_t" .. math.floor(os.clock() - t0), rec)
                if not ok then emit("__SNAPERR__ " .. tostring(e)) end
            end
        end
        flush()
    end
    -- final dump: all proto arrays (mutated state) + snapshots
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
    local ok, err = pcall(function() return __root() end)
    emit("__ROOT_RUN__ ok=" .. tostring(ok) .. " err=" .. tostring(err))
    flush()
end)
]=]

local fn, ferr = loadstring(transformed .. "\n" .. instrument)
assert(fn, "capture: compile failed: " .. tostring(ferr))
local ok, err = pcall(fn)
if not ok then warn("[capture] instrumented payload failed: " .. tostring(err)) end
flush()
warn("[capture] running - capturing for " .. CAPTURE_SECONDS .. "s, files in executor workspace")
