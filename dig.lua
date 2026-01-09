
local player = game.Players.LocalPlayer

local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Name = "DigGui"
ScreenGui.ResetOnSpawn = false
ScreenGui.Parent = player:WaitForChild("PlayerGui")

local Button = Instance.new("TextButton")
Button.Parent = ScreenGui
Button.Size = UDim2.new(0, 220, 0, 55)
Button.Position = UDim2.new(0.5, -110, 0.6, 0)
Button.Text = "DIG +10 COINS"
Button.BackgroundColor3 = Color3.fromRGB(255, 170, 0)
Button.TextScaled = true
Button.BorderSizePixel = 0

Button.MouseButton1Click:Connect(function()
	local coins = player:WaitForChild("leaderstats"):WaitForChild("Coins")
	coins.Value = coins.Value + 10
end)
