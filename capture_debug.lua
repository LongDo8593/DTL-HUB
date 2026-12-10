-- capture_debug.lua - tiny diagnostic for mobile executors
-- Run this first. It should show [capdbg] warnings on screen/console.
warn("[capdbg] start")
print("[capdbg] start")

local function w(msg)
    warn("[capdbg] " .. tostring(msg))
    print("[capdbg] " .. tostring(msg))
end

w("writefile=" .. tostring(writefile ~= nil) .. " appendfile=" .. tostring(appendfile ~= nil) ..
  " readfile=" .. tostring(readfile ~= nil) .. " loadstring=" .. tostring(loadstring ~= nil))

local lines = { "capdbg start" }
local function log(s)
    lines[#lines + 1] = tostring(s)
    w(s)
end

-- 1) write to executor workspace
if writefile then
    local ok, err = pcall(writefile, "capture_probe.txt", "workspace ok\n")
    log("write workspace capture_probe.txt -> " .. tostring(ok) .. " " .. tostring(err))
else
    log("write workspace -> NO writefile in this executor")
end

-- 2) write to Download folder candidates
for _, dir in ipairs({ "/storage/emulated/0/Download/", "Download/" }) do
    if writefile then
        local ok, err = pcall(writefile, dir .. "capture_probe.txt", "download ok\n")
        log("write " .. dir .. "capture_probe.txt -> " .. tostring(ok) .. " " .. tostring(err))
    end
end

-- 3) HttpGet the payload
local ok, src = pcall(function()
    return game:HttpGet("https://cdnrealkidhub.pages.dev/kaitun.lua")
end)
log("HttpGet kaitun -> ok=" .. tostring(ok) .. " len=" .. tostring(src and #src) .. " err=" .. tostring(not ok and src or ""))

if ok and type(src) == "string" then
    log("has return setmetatable = " .. tostring(string.find(src, "return setmetatable({", 1, true) ~= nil))
    local trimmed = string.gsub(src, "%s+$", "")
    log("tail ok = " .. tostring(string.sub(trimmed, -18) == "},{}):yT()(...);" or string.sub(trimmed, -17) == "},{}):yT()(...)"))
    log("trimmed ends with: " .. string.sub(trimmed, -30))
end

-- 4) HttpGet this debug file itself via GitHub raw (proves GitHub fetch works)
local ok2, src2 = pcall(function()
    return game:HttpGet("https://raw.githubusercontent.com/LongDo8593/DTL-HUB/refs/heads/main/capture_debug.lua")
end)
log("HttpGet github capture_debug -> ok=" .. tostring(ok2) .. " len=" .. tostring(src2 and #src2))

-- 5) loadstring works?
if loadstring then
    local fn, ferr = loadstring("return 40 + 2")
    local ok3, val = pcall(function() return fn and fn() end)
    log("loadstring test -> ok=" .. tostring(ok3) .. " val=" .. tostring(val) .. " err=" .. tostring(ferr))
end

if writefile then
    pcall(writefile, "capture_debug_log.txt", table.concat(lines, "\n"))
    pcall(writefile, "/storage/emulated/0/Download/capture_debug_log.txt", table.concat(lines, "\n"))
    pcall(writefile, "Download/capture_debug_log.txt", table.concat(lines, "\n"))
end
w("DONE - gui lai anh man hinh cac dong [capdbg] hoac file capture_debug_log.txt")
