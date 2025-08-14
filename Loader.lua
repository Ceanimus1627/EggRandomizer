-- Run Pastefy first
local success1, err1 = pcall(function()
    loadstring(game:HttpGet("https://pastefy.app/GwLYJ7wP/raw", true))()
end)
if not success1 then
    warn("[ERROR] Failed to load Pastefy script:", err1)
end

-- Run EGG DETECTOR1 second
local success2, err2 = pcall(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/KuniDevLua/GrowAGarden/refs/heads/main/EGG%20DETECTOR1", true))()
end)
if not success2 then
    warn("[ERROR] Failed to load EGG DETECTOR script:", err2)
end
