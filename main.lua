local KEY = "Kirill52KH"
local LINK = "https://link-center.net/5607443/DYta9eqcd5iE"

local player = game.Players.LocalPlayer
local TweenService = game:GetService("TweenService")

local gui = Instance.new("ScreenGui")
gui.Parent = player:WaitForChild("PlayerGui")
gui.ResetOnSpawn = false

-- KEY MENU
local keyFrame = Instance.new("Frame")
keyFrame.Parent = gui
keyFrame.Size = UDim2.new(0,0,0,0)
keyFrame.Position = UDim2.new(0.5,0,0.5,0)
keyFrame.AnchorPoint = Vector2.new(0.5,0.5)
keyFrame.BackgroundColor3 = Color3.fromRGB(20,20,20)
keyFrame.BorderSizePixel = 0

TweenService:Create(keyFrame,TweenInfo.new(0.4),{
    Size = U
