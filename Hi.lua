-- Основной скрипт
local Players = game:GetService("Players")
local player = Players.LocalPlayer

player.Chatted:Connect(function(msg)
    if msg == "!hi" then
        print("HI!")
    end
end)