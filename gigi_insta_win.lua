-- ts file was generated at discord.gg/25ms

local genv = getgenv()

genv['25ms was here :)'] = function() end

loadstring('return pcall(function()return 1/"abc"end)')()
loadstring('\nreturn pcall(function()return 1/"abc"end)')()

local _call6 = game:GetService('Players')
local _call10 = game:GetService('UserInputService')

game:GetService('TweenService')
game:GetService('CoreGui')
game:GetService('ReplicatedStorage')

local _LocalPlayer19 = _call6.LocalPlayer
local _ = game:GetService('Workspace').CurrentCamera
local _call23 = Color3.fromRGB(0, 0, 0)
local _call25 = Color3.fromRGB(180, 0, 255)
local _call27 = Color3.fromRGB(100, 0, 180)
local _call29 = Color3.fromRGB(255, 100, 100)
local _call31 = Color3.fromRGB(255, 255, 255)
local _call33 = Color3.fromRGB(60, 0, 100)
local _call35 = Color3.fromRGB(40, 40, 40)
local _ = Enum.HumanoidStateType.Ragdoll
local _ = Enum.HumanoidStateType.FallingDown
local _ = Enum.HumanoidStateType.Physics
local _ = Enum.HumanoidStateType.Dead

local _vec8 = Vector3.new(8, 8, 8)
task.spawn(function(_48, _48_2, ...)
    task.wait(1)

    for _51, _51_2 in ipairs(_call6:GetPlayers())do
        local _ = _51_2 == _LocalPlayer19
        local _ = _51_2.Character
        local _ = _51_2 == _LocalPlayer19
        local _ = _51_2.Character

        _51_2.Character:FindFirstChild('ESP_Outline')
        _51_2.CharacterAdded:Connect(function(_62, _62_2, ...)
            task.wait(0.1)

            local _ = _51_2 == _LocalPlayer19
            local _ = _51_2.Character

            _51_2.Character:FindFirstChild('ESP_Outline')
        end)
    end

    _call6.PlayerAdded:Connect(function(_71, _71_2, ...)
        local _ = _71 == _LocalPlayer19

        _71.CharacterAdded:Connect(function(_76, ...)
            task.wait(0.1)

            local _ = _71 == _LocalPlayer19
            local _ = _71.Character

            _71.Character:FindFirstChild('ESP_Outline')
        end)
    end)
end)
_LocalPlayer19.CharacterAdded:Connect(function(_85, _85_2, _85_3, _85_4, ...)
    task.wait(0.1)

    for _88, _88_2 in ipairs(_call6:GetPlayers())do
        local _ = _88_2 == _LocalPlayer19
        local _ = _88_2.Character
        local _ = _88_2 == _LocalPlayer19
        local _ = _88_2.Character

        _88_2.Character:FindFirstChild('ESP_Outline')
        _88_2.CharacterAdded:Connect(function(_99, _99_2, ...)
            task.wait(0.1)

            local _ = _88_2 == _LocalPlayer19
            local _ = _88_2.Character

            _88_2.Character:FindFirstChild('ESP_Outline')
        end)
    end

    _call6.PlayerAdded:Connect(function(_108, _108_2, ...)
        local _ = _108 == _LocalPlayer19

        _108.CharacterAdded:Connect(function(_113, ...)
            task.wait(0.1)

            local _ = _108 == _LocalPlayer19
            local _ = _108.Character

            _108.Character:FindFirstChild('ESP_Outline')
        end)
    end)
end)
require(_LocalPlayer19:WaitForChild('PlayerScripts'):WaitForChild('PlayerModule')):GetControls()

local _call127 = Instance.new('ScreenGui', gethui())

_call127.Name = 'Gigi insta win'
_call127.ResetOnSpawn = false

local _call133 = Instance.new('Frame')

_call133.Draggable = true
_call133.Name = 'MainFrame'
_call133.Position = UDim2.new(0.5, -180, 0.5, -105)
_call133.Active = true
_call133.BackgroundTransparency = 1
_call133.Size = UDim2.new(0, 170, 0, 210)
_call133.Parent = _call127
_call133.Visible = false

local _call137 = Instance.new('Frame')

_call137.BackgroundTransparency = 1
_call137.BackgroundColor3 = _call33
_call137.BorderSizePixel = 0
_call137.Size = UDim2.new(1, 0, 1, 0)
_call137.Parent = _call133

local _call141 = Instance.new('UICorner')

_call141.CornerRadius = UDim.new(0.08, 0)
_call141.Parent = _call137

local _call155 = ColorSequence.new({
    [1] = ColorSequenceKeypoint.new(0, _call23),
    [2] = ColorSequenceKeypoint.new(0.3, Color3.fromRGB(80, 0, 160)),
    [3] = ColorSequenceKeypoint.new(0.6, Color3.fromRGB(140, 0, 220)),
    [4] = ColorSequenceKeypoint.new(1, Color3.fromRGB(180, 0, 255)),
})
local _call157 = Instance.new('UIGradient')

_call157.Color = _call155
_call157.Rotation = 0
_call157.Parent = _call137

local _call161 = Instance.new('UIStroke')

_call161.Thickness = 2
_call161.Transparency = 1
_call161.Color = _call25
_call161.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
_call161.Parent = _call137

local _call175 = ColorSequence.new({
    [1] = ColorSequenceKeypoint.new(0, _call23),
    [2] = ColorSequenceKeypoint.new(0.2, _call27),
    [3] = ColorSequenceKeypoint.new(0.4, _call23),
    [4] = ColorSequenceKeypoint.new(0.6, _call27),
    [5] = ColorSequenceKeypoint.new(0.8, _call23),
    [6] = ColorSequenceKeypoint.new(1, _call25),
})
local _call177 = Instance.new('UIGradient')

_call177.Color = _call175
_call177.Rotation = 0
_call177.Parent = _call161

_call133.InputBegan:Connect(function(_181, ...)
    local _ = _181.UserInputType == Enum.UserInputType.MouseButton1
    local _ = _181.UserInputType == Enum.UserInputType.Touch
end)
_call133.InputChanged:Connect(function(_193, _193_2, ...)
    local _ = _193.UserInputType == Enum.UserInputType.MouseMovement
    local _ = _193.UserInputType == Enum.UserInputType.Touch
end)
_call10.InputChanged:Connect(function(_205, _205_2, ...) end)

local _call211 = Instance.new('Frame')

_call211.Draggable = true
_call211.Name = 'SprintFrame'
_call211.Position = UDim2.new(0.5, 10, 0.5, -105)
_call211.Active = true
_call211.BackgroundTransparency = 1
_call211.Size = UDim2.new(0, 170, 0, 210)
_call211.Parent = _call127
_call211.Visible = false

local _call215 = Instance.new('Frame')

_call215.BackgroundTransparency = 1
_call215.BackgroundColor3 = _call33
_call215.BorderSizePixel = 0
_call215.Size = UDim2.new(1, 0, 1, 0)
_call215.Parent = _call211

local _call219 = Instance.new('UICorner')

_call219.CornerRadius = UDim.new(0.08, 0)
_call219.Parent = _call215

local _call233 = ColorSequence.new({
    [1] = ColorSequenceKeypoint.new(0, _call23),
    [2] = ColorSequenceKeypoint.new(0.3, Color3.fromRGB(80, 0, 160)),
    [3] = ColorSequenceKeypoint.new(0.6, Color3.fromRGB(140, 0, 220)),
    [4] = ColorSequenceKeypoint.new(1, Color3.fromRGB(180, 0, 255)),
})
local _call235 = Instance.new('UIGradient')

_call235.Color = _call233
_call235.Rotation = 0
_call235.Parent = _call215

local _call239 = Instance.new('UIStroke')

_call239.Thickness = 2
_call239.Transparency = 1
_call239.Color = _call25
_call239.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
_call239.Parent = _call215

local _call253 = ColorSequence.new({
    [1] = ColorSequenceKeypoint.new(0, _call23),
    [2] = ColorSequenceKeypoint.new(0.2, _call27),
    [3] = ColorSequenceKeypoint.new(0.4, _call23),
    [4] = ColorSequenceKeypoint.new(0.6, _call27),
    [5] = ColorSequenceKeypoint.new(0.8, _call23),
    [6] = ColorSequenceKeypoint.new(1, _call25),
})
local _call255 = Instance.new('UIGradient')

_call255.Color = _call253
_call255.Rotation = 0
_call255.Parent = _call239

_call211.InputBegan:Connect(function(_259, ...)
    local _ = _259.UserInputType == Enum.UserInputType.MouseButton1
    local _ = _259.UserInputType == Enum.UserInputType.Touch
end)
_call211.InputChanged:Connect(function(_271, _271_2, ...)
    local _ = _271.UserInputType == Enum.UserInputType.MouseMovement
    local _ = _271.UserInputType == Enum.UserInputType.Touch
end)
_call10.InputChanged:Connect(function(_283, _283_2, ...) end)

local _call289 = Instance.new('Frame')

_call289.Position = UDim2.new(0, 0, 0, 0)
_call289.BackgroundTransparency = 1
_call289.Size = UDim2.new(1, 0, 0, 28)
_call289.Parent = _call133
_call289.Visible = false

local _call297 = Instance.new('TextLabel')

_call297.TextColor3 = _call25
_call297.TextStrokeColor3 = _call23
_call297.Text = 'GIGI INSTA WIN'
_call297.TextStrokeTransparency = 0.3
_call297.Font = Enum.Font.GothamBlack
_call297.BackgroundTransparency = 1
_call297.Position = UDim2.new(0, 0, 0, 0)
_call297.TextTransparency = 1
_call297.TextSize = 15
_call297.Size = UDim2.new(1, 0, 1, 0)
_call297.Parent = _call289

local _call303 = Instance.new('Frame')

_call303.BackgroundTransparency = 1
_call303.Position = UDim2.new(0.1, 0, 1, -2)
_call303.BackgroundColor3 = _call25
_call303.Size = UDim2.new(0.8, 0, 0, 2)
_call303.Parent = _call289

local _call307 = Instance.new('UICorner')

_call307.CornerRadius = UDim.new(1, 0)
_call307.Parent = _call303

local _call313 = Instance.new('Frame')

_call313.Position = UDim2.new(0, 6, 0, 34)
_call313.BackgroundTransparency = 1
_call313.Size = UDim2.new(1, -12, 0, 30)
_call313.Parent = _call211
_call313.Visible = false

local _call323 = Instance.new('TextLabel')

_call323.TextColor3 = _call31
_call323.TextTransparency = 1
_call323.Text = 'SPEED [NO STEAL]'
_call323.Font = Enum.Font.SourceSansBold
_call323.BackgroundTransparency = 1
_call323.Position = UDim2.new(0, 5, 0, 0)
_call323.TextXAlignment = Enum.TextXAlignment.Left
_call323.TextSize = 13
_call323.Size = UDim2.new(0.65, 0, 1, 0)
_call323.Parent = _call313

local _call331 = Instance.new('TextButton')

_call331.TextColor3 = _call29
_call331.Text = 'OFF'
_call331.AutoButtonColor = true
_call331.Font = Enum.Font.SourceSansBold
_call331.Position = UDim2.new(1, -50, 0.5, -11)
_call331.BackgroundColor3 = _call35
_call331.TextSize = 11
_call331.Size = UDim2.new(0, 48, 0, 22)
_call331.Parent = _call313
_call331.TextTransparency = 1

local _call335 = Instance.new('UICorner')

_call335.CornerRadius = UDim.new(0.2, 0)
_call335.Parent = _call331
_call331.BackgroundColor3 = _call35
_call331.Text = 'OFF'
_call331.TextColor3 = _call29

_call331.MouseButton1Click:Connect(function(_339, _339_2, _339_3, _339_4, _339_5, ...)
    _call331.BackgroundColor3 = _call25
    _call331.Text = 'ON'
    _call331.TextColor3 = _call23
end)

local _call345 = Instance.new('Frame')

_call345.Position = UDim2.new(0, 6, 0, 68)
_call345.BackgroundTransparency = 1
_call345.Size = UDim2.new(1, -12, 0, 30)
_call345.Parent = _call211
_call345.Visible = false

local _call355 = Instance.new('TextLabel')

_call355.TextColor3 = _call31
_call355.TextTransparency = 1
_call355.Text = 'SPEED STEALING'
_call355.Font = Enum.Font.SourceSansBold
_call355.BackgroundTransparency = 1
_call355.Position = UDim2.new(0, 5, 0, 0)
_call355.TextXAlignment = Enum.TextXAlignment.Left
_call355.TextSize = 13
_call355.Size = UDim2.new(0.65, 0, 1, 0)
_call355.Parent = _call345

local _call363 = Instance.new('TextButton')

_call363.TextColor3 = _call29
_call363.Text = 'OFF'
_call363.AutoButtonColor = true
_call363.Font = Enum.Font.SourceSansBold
_call363.Position = UDim2.new(1, -50, 0.5, -11)
_call363.BackgroundColor3 = _call35
_call363.TextSize = 11
_call363.Size = UDim2.new(0, 48, 0, 22)
_call363.Parent = _call345
_call363.TextTransparency = 1

local _call367 = Instance.new('UICorner')

_call367.CornerRadius = UDim.new(0.2, 0)
_call367.Parent = _call363
_call363.BackgroundColor3 = _call35
_call363.Text = 'OFF'
_call363.TextColor3 = _call29

_call363.MouseButton1Click:Connect(function(_371, _371_2, _371_3, _371_4, _371_5, ...)
    _call363.BackgroundColor3 = _call25
    _call363.Text = 'ON'
    _call363.TextColor3 = _call23
end)

local _call377 = Instance.new('Frame')

_call377.Position = UDim2.new(0, 6, 0, 102)
_call377.BackgroundTransparency = 1
_call377.Size = UDim2.new(1, -12, 0, 30)
_call377.Parent = _call211
_call377.Visible = false

local _call387 = Instance.new('TextLabel')

_call387.TextColor3 = _call31
_call387.TextTransparency = 1
_call387.Text = 'SPIN BOT'
_call387.Font = Enum.Font.SourceSansBold
_call387.BackgroundTransparency = 1
_call387.Position = UDim2.new(0, 5, 0, 0)
_call387.TextXAlignment = Enum.TextXAlignment.Left
_call387.TextSize = 13
_call387.Size = UDim2.new(0.65, 0, 1, 0)
_call387.Parent = _call377

local _call395 = Instance.new('TextButton')

_call395.TextColor3 = _call29
_call395.Text = 'OFF'
_call395.AutoButtonColor = true
_call395.Font = Enum.Font.SourceSansBold
_call395.Position = UDim2.new(1, -50, 0.5, -11)
_call395.BackgroundColor3 = _call35
_call395.TextSize = 11
_call395.Size = UDim2.new(0, 48, 0, 22)
_call395.Parent = _call377
_call395.TextTransparency = 1

local _call399 = Instance.new('UICorner')

_call399.CornerRadius = UDim.new(0.2, 0)
_call399.Parent = _call395
_call395.BackgroundColor3 = _call35
_call395.Text = 'OFF'
_call395.TextColor3 = _call29

local _ = _LocalPlayer19.Character

for _406, _406_2 in ipairs(_LocalPlayer19.Character:FindFirstChild('HumanoidRootPart'):GetChildren())do
    if _406_2:IsA('BodyAngularVelocity') then
        _406_2:Destroy()
    end
end

_call395.MouseButton1Click:Connect(function(_414, _414_2, _414_3, _414_4, _414_5, ...)
    _call395.BackgroundColor3 = _call25
    _call395.Text = 'ON'
    _call395.TextColor3 = _call23
end)

local _call421 = Instance.new('Frame')

_call421.Position = UDim2.new(0, 6, 0, 136)
_call421.BackgroundTransparency = 1
_call421.Size = UDim2.new(1, -12, 0, 30)
_call421.Parent = _call211
_call421.Visible = false

local _call431 = Instance.new('TextLabel')

_call431.TextColor3 = _call31
_call431.TextTransparency = 1
_call431.Text = 'AUTO GRAB'
_call431.Font = Enum.Font.SourceSansBold
_call431.BackgroundTransparency = 1
_call431.Position = UDim2.new(0, 5, 0, 0)
_call431.TextXAlignment = Enum.TextXAlignment.Left
_call431.TextSize = 13
_call431.Size = UDim2.new(0.65, 0, 1, 0)
_call431.Parent = _call421

local _call439 = Instance.new('TextButton')

_call439.TextColor3 = _call29
_call439.Text = 'OFF'
_call439.AutoButtonColor = true
_call439.Font = Enum.Font.SourceSansBold
_call439.Position = UDim2.new(1, -50, 0.5, -11)
_call439.BackgroundColor3 = _call35
_call439.TextSize = 11
_call439.Size = UDim2.new(0, 48, 0, 22)
_call439.Parent = _call421
_call439.TextTransparency = 1

local _call443 = Instance.new('UICorner')

_call443.CornerRadius = UDim.new(0.2, 0)
_call443.Parent = _call439
_call439.BackgroundColor3 = _call35
_call439.Text = 'OFF'
_call439.TextColor3 = _call29

_call439.MouseButton1Click:Connect(function(_447, _447_2, _447_3, _447_4, _447_5, ...) end)

local _call453 = Instance.new('Frame')

_call453.Position = UDim2.new(0, 6, 0, 170)
_call453.BackgroundTransparency = 1
_call453.Size = UDim2.new(1, -12, 0, 30)
_call453.Parent = _call211
_call453.Visible = false

local _call463 = Instance.new('TextLabel')

_call463.TextColor3 = _call31
_call463.TextTransparency = 1
_call463.Text = 'AIMBOT'
_call463.Font = Enum.Font.SourceSansBold
_call463.BackgroundTransparency = 1
_call463.Position = UDim2.new(0, 5, 0, 0)
_call463.TextXAlignment = Enum.TextXAlignment.Left
_call463.TextSize = 13
_call463.Size = UDim2.new(0.65, 0, 1, 0)
_call463.Parent = _call453

local _call471 = Instance.new('TextButton')

_call471.TextColor3 = _call29
_call471.Text = 'OFF'
_call471.AutoButtonColor = true
_call471.Font = Enum.Font.SourceSansBold
_call471.Position = UDim2.new(1, -50, 0.5, -11)
_call471.BackgroundColor3 = _call35
_call471.TextSize = 11
_call471.Size = UDim2.new(0, 48, 0, 22)
_call471.Parent = _call453
_call471.TextTransparency = 1

local _call475 = Instance.new('UICorner')

_call475.CornerRadius = UDim.new(0.2, 0)
_call475.Parent = _call471
_call471.BackgroundColor3 = _call35
_call471.Text = 'OFF'
_call471.TextColor3 = _call29

local _call478 = _LocalPlayer19.Character:FindFirstChildOfClass('Humanoid')

_call478.AutoRotate = true

_call471.MouseButton1Click:Connect(function(_482, _482_2, _482_3, _482_4, _482_5, ...) end)

local _call488 = Instance.new('Frame')

_call488.Position = UDim2.new(0, 0, 0, 0)
_call488.BackgroundTransparency = 1
_call488.Size = UDim2.new(1, 0, 0, 28)
_call488.Parent = _call211
_call488.Visible = false

local _call496 = Instance.new('TextLabel')

_call496.TextColor3 = _call25
_call496.TextStrokeColor3 = _call23
_call496.Text = 'DUEL HELPER'
_call496.TextStrokeTransparency = 0.3
_call496.Font = Enum.Font.GothamBlack
_call496.BackgroundTransparency = 1
_call496.Position = UDim2.new(0, 0, 0, 0)
_call496.TextTransparency = 1
_call496.TextSize = 14
_call496.Size = UDim2.new(1, 0, 1, 0)
_call496.Parent = _call488

local _call502 = Instance.new('Frame')

_call502.BackgroundTransparency = 1
_call502.Position = UDim2.new(0.1, 0, 1, -2)
_call502.BackgroundColor3 = _call25
_call502.Size = UDim2.new(0.8, 0, 0, 2)
_call502.Parent = _call488

local _call506 = Instance.new('UICorner')

_call506.CornerRadius = UDim.new(1, 0)
_call506.Parent = _call502

game:GetService('RunService').Heartbeat:Connect(function(...) end)

local _call516 = Instance.new('Frame')

_call516.Position = UDim2.new(0, 5, 0, 33)
_call516.BackgroundTransparency = 1
_call516.Size = UDim2.new(1, -10, 1, -33)
_call516.Parent = _call133
_call516.Visible = false

local _call522 = Instance.new('Frame')

_call522.Position = UDim2.new(0, 0, 0, 8)
_call522.BackgroundTransparency = 1
_call522.Size = UDim2.new(1, 0, 0, 30)
_call522.Parent = _call516
_call522.Visible = false

local _call532 = Instance.new('TextLabel')

_call532.TextColor3 = _call31
_call532.TextTransparency = 1
_call532.Text = 'ANTI RAGDOLL'
_call532.Font = Enum.Font.SourceSansBold
_call532.BackgroundTransparency = 1
_call532.Position = UDim2.new(0, 5, 0, 0)
_call532.TextXAlignment = Enum.TextXAlignment.Left
_call532.TextSize = 13
_call532.Size = UDim2.new(0.65, 0, 1, 0)
_call532.Parent = _call522

local _call540 = Instance.new('TextButton')

_call540.TextColor3 = _call29
_call540.Text = 'OFF'
_call540.AutoButtonColor = true
_call540.Font = Enum.Font.SourceSansBold
_call540.Position = UDim2.new(1, -50, 0.5, -11)
_call540.BackgroundColor3 = _call35
_call540.TextSize = 11
_call540.Size = UDim2.new(0, 48, 0, 22)
_call540.Parent = _call522
_call540.TextTransparency = 1

local _call544 = Instance.new('UICorner')

_call544.CornerRadius = UDim.new(0.2, 0)
_call544.Parent = _call540
_call540.BackgroundColor3 = _call35
_call540.Text = 'OFF'
_call540.TextColor3 = _call29

_call540.MouseButton1Click:Connect(function(_548, _548_2, _548_3, _548_4, ...) end)
local _udim_a = UDim2.new(1, 0, 0, 30)
local _udim_b = UDim2.new(0, 0, 0, 42)
