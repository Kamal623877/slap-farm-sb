-- wrapper.lua
local SLAP_BATTLES_ID = 6403373529

if game.PlaceId ~= SLAP_BATTLES_ID then
    return
end

loadstring(game:HttpGet("https://raw.githubusercontent.com/joyfulpizza/Joyful_pizzapartyl-scripts/refs/heads/main/Slapplefarmer.lua"))()
task.wait(4)
local m = loadstring(game:HttpGet("https://raw.githubusercontent.com/LeoKholYt/roblox/main/lk_serverhop.lua"))()
m:Teleport(game.PlaceId)
