local player = game.Players.LocalPlayer

-- Criar ScreenGui
local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Parent = player.PlayerGui

-- Criar Frame principal
local Frame = Instance.new("Frame")
Frame.Parent = ScreenGui
Frame.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
Frame.Size = UDim2.new(0, 300, 0, 200)
Frame.Position = UDim2.new(0.5, -150, 0.5, -100)
Frame.Active = true
Frame.Draggable = true

-- Borda
Frame.BorderSizePixel = 0

-- Título
local Title = Instance.new("TextLabel")
Title.Parent = Frame
Title.Size = UDim2.new(1, 0, 0, 40)
Title.BackgroundTransparency = 1
Title.Text = "🔥 TELEPORT MENU 🔥"
Title.TextColor3 = Color3.fromRGB(255, 170, 0)
Title.TextScaled = true
Title.Font = Enum.Font.GothamBold

-- Botão TP
local TPButton = Instance.new("TextButton")
TPButton.Parent = Frame
TPButton.Size = UDim2.new(0.8, 0, 0, 50)
TPButton.Position = UDim2.new(0.1, 0, 0.5, -25)
TPButton.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
TPButton.Text = "🚀 TELEPORTAR"
TPButton.TextColor3 = Color3.fromRGB(255,255,255)
TPButton.TextScaled = true
TPButton.Font = Enum.Font.GothamBold

-- Função Teleporte
TPButton.MouseButton1Click:Connect(function()
    player.Character:MoveTo(Vector3.new(0, 10, 0))
