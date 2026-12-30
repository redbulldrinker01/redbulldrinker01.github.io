-- Gui to Lua
-- Version: 3.2

-- Instances:

local IDKstools = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local ScrollingFrame = Instance.new("ScrollingFrame")
local UICorner_2 = Instance.new("UICorner")
local TextButton = Instance.new("TextButton")
local UICorner_3 = Instance.new("UICorner")
local TextButton_2 = Instance.new("TextButton")
local UICorner_4 = Instance.new("UICorner")
local TextButton_3 = Instance.new("TextButton")
local UICorner_5 = Instance.new("UICorner")
local TextButton_4 = Instance.new("TextButton")
local UICorner_6 = Instance.new("UICorner")
local TextButton_5 = Instance.new("TextButton")
local UICorner_7 = Instance.new("UICorner")
local TextButton_6 = Instance.new("TextButton")
local UICorner_8 = Instance.new("UICorner")
local TextButton_7 = Instance.new("TextButton")
local UICorner_9 = Instance.new("UICorner")
local TextButton_8 = Instance.new("TextButton")
local UICorner_10 = Instance.new("UICorner")
local TextButton_9 = Instance.new("TextButton")
local UICorner_11 = Instance.new("UICorner")
local TextButton_10 = Instance.new("TextButton")
local UICorner_12 = Instance.new("UICorner")
local TextButton_11 = Instance.new("TextButton")
local UICorner_13 = Instance.new("UICorner")
local TextButton_12 = Instance.new("TextButton")
local UICorner_14 = Instance.new("UICorner")
local TextButton_13 = Instance.new("TextButton")
local UICorner_15 = Instance.new("UICorner")
local TextButton_14 = Instance.new("TextButton")
local UICorner_16 = Instance.new("UICorner")
local TextButton_15 = Instance.new("TextButton")
local UICorner_17 = Instance.new("UICorner")
local TextButton_16 = Instance.new("TextButton")
local UICorner_18 = Instance.new("UICorner")
local TextLabel = Instance.new("TextLabel")
local UICorner_19 = Instance.new("UICorner")
local TextButton_17 = Instance.new("TextButton")
local UICorner_20 = Instance.new("UICorner")

--Properties:

IDKstools.Name = "IDKs tools"
IDKstools.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
IDKstools.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
IDKstools.ResetOnSpawn = false

Frame.Parent = IDKstools
Frame.Active = true
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0.717665613, 0, 0.59584558, 0)
Frame.Size = UDim2.new(0, 257, 0, 339)

UICorner.CornerRadius = UDim.new(0, 25)
UICorner.Parent = Frame

ScrollingFrame.Parent = Frame
ScrollingFrame.Active = true
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0, 0, 0.162241891, 0)
ScrollingFrame.Size = UDim2.new(0, 257, 0, 284)
ScrollingFrame.CanvasPosition = Vector2.new(0, 500)
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 5, 0)

UICorner_2.CornerRadius = UDim.new(0, 25)
UICorner_2.Parent = ScrollingFrame

TextButton.Parent = ScrollingFrame
TextButton.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.Position = UDim2.new(0.108949415, 0, 0.003539823, 0)
TextButton.Size = UDim2.new(0, 200, 0, 50)
TextButton.Font = Enum.Font.SourceSans
TextButton.Text = "fly [OFF]"
TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton.TextScaled = true
TextButton.TextSize = 14.000
TextButton.TextWrapped = true

UICorner_3.CornerRadius = UDim.new(0, 25)
UICorner_3.Parent = TextButton

TextButton_2.Parent = ScrollingFrame
TextButton_2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderSizePixel = 0
TextButton_2.Position = UDim2.new(0.108949415, 0, 0.033038348, 0)
TextButton_2.Size = UDim2.new(0, 200, 0, 50)
TextButton_2.Font = Enum.Font.SourceSans
TextButton_2.Text = "noclip [OFF]"
TextButton_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_2.TextScaled = true
TextButton_2.TextSize = 14.000
TextButton_2.TextWrapped = true

UICorner_4.CornerRadius = UDim.new(0, 25)
UICorner_4.Parent = TextButton_2

TextButton_3.Parent = ScrollingFrame
TextButton_3.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderSizePixel = 0
TextButton_3.Position = UDim2.new(0.108949415, 0, 0.0625368729, 0)
TextButton_3.Size = UDim2.new(0, 200, 0, 50)
TextButton_3.Font = Enum.Font.SourceSans
TextButton_3.Text = "speedboost [OFF]"
TextButton_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_3.TextScaled = true
TextButton_3.TextSize = 14.000
TextButton_3.TextWrapped = true

UICorner_5.CornerRadius = UDim.new(0, 25)
UICorner_5.Parent = TextButton_3

TextButton_4.Parent = ScrollingFrame
TextButton_4.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.BorderSizePixel = 0
TextButton_4.Position = UDim2.new(0.108949415, 0, 0.0920353979, 0)
TextButton_4.Size = UDim2.new(0, 200, 0, 50)
TextButton_4.Font = Enum.Font.SourceSans
TextButton_4.Text = "inf jump [OFF]"
TextButton_4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_4.TextScaled = true
TextButton_4.TextSize = 14.000
TextButton_4.TextWrapped = true

UICorner_6.CornerRadius = UDim.new(0, 25)
UICorner_6.Parent = TextButton_4

TextButton_5.Parent = ScrollingFrame
TextButton_5.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_5.BorderSizePixel = 0
TextButton_5.Position = UDim2.new(0.108949415, 0, 0.121533923, 0)
TextButton_5.Size = UDim2.new(0, 200, 0, 50)
TextButton_5.Font = Enum.Font.SourceSans
TextButton_5.Text = "fullbright [OFF]"
TextButton_5.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_5.TextScaled = true
TextButton_5.TextSize = 14.000
TextButton_5.TextWrapped = true

UICorner_7.CornerRadius = UDim.new(0, 25)
UICorner_7.Parent = TextButton_5

TextButton_6.Parent = ScrollingFrame
TextButton_6.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_6.BorderSizePixel = 0
TextButton_6.Position = UDim2.new(0.108949415, 0, 0.151032448, 0)
TextButton_6.Size = UDim2.new(0, 200, 0, 50)
TextButton_6.Font = Enum.Font.SourceSans
TextButton_6.Text = "CTRL+LMB click tp [OFF]"
TextButton_6.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_6.TextScaled = true
TextButton_6.TextSize = 14.000
TextButton_6.TextWrapped = true

UICorner_8.CornerRadius = UDim.new(0, 25)
UICorner_8.Parent = TextButton_6

TextButton_7.Parent = ScrollingFrame
TextButton_7.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_7.BorderSizePixel = 0
TextButton_7.Position = UDim2.new(0.108949415, 0, 0.18053098, 0)
TextButton_7.Size = UDim2.new(0, 200, 0, 50)
TextButton_7.Font = Enum.Font.SourceSans
TextButton_7.Text = "esp [OFF]"
TextButton_7.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_7.TextScaled = true
TextButton_7.TextSize = 14.000
TextButton_7.TextWrapped = true

UICorner_9.CornerRadius = UDim.new(0, 25)
UICorner_9.Parent = TextButton_7

TextButton_8.Parent = ScrollingFrame
TextButton_8.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_8.BorderSizePixel = 0
TextButton_8.Position = UDim2.new(0.108949415, 0, 0.210029498, 0)
TextButton_8.Size = UDim2.new(0, 200, 0, 50)
TextButton_8.Font = Enum.Font.SourceSans
TextButton_8.Text = "freecam [OFF]"
TextButton_8.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_8.TextScaled = true
TextButton_8.TextSize = 14.000
TextButton_8.TextWrapped = true

UICorner_10.CornerRadius = UDim.new(0, 25)
UICorner_10.Parent = TextButton_8

TextButton_9.Parent = ScrollingFrame
TextButton_9.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_9.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_9.BorderSizePixel = 0
TextButton_9.Position = UDim2.new(0.108949415, 0, 0.269026548, 0)
TextButton_9.Size = UDim2.new(0, 200, 0, 50)
TextButton_9.Font = Enum.Font.SourceSans
TextButton_9.Text = "invis [OFF]"
TextButton_9.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_9.TextScaled = true
TextButton_9.TextSize = 14.000
TextButton_9.TextWrapped = true

UICorner_11.CornerRadius = UDim.new(0, 25)
UICorner_11.Parent = TextButton_9

TextButton_10.Parent = ScrollingFrame
TextButton_10.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_10.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_10.BorderSizePixel = 0
TextButton_10.Position = UDim2.new(0.108949415, 0, 0.298525065, 0)
TextButton_10.Size = UDim2.new(0, 200, 0, 50)
TextButton_10.Font = Enum.Font.SourceSans
TextButton_10.Text = "spider walk [OFF]"
TextButton_10.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_10.TextScaled = true
TextButton_10.TextSize = 14.000
TextButton_10.TextWrapped = true

UICorner_12.CornerRadius = UDim.new(0, 25)
UICorner_12.Parent = TextButton_10

TextButton_11.Parent = ScrollingFrame
TextButton_11.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_11.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_11.BorderSizePixel = 0
TextButton_11.Position = UDim2.new(0.108949415, 0, 0.23952803, 0)
TextButton_11.Size = UDim2.new(0, 200, 0, 50)
TextButton_11.Font = Enum.Font.SourceSans
TextButton_11.Text = "spinbot [OFF]"
TextButton_11.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_11.TextScaled = true
TextButton_11.TextSize = 14.000
TextButton_11.TextWrapped = true

UICorner_13.CornerRadius = UDim.new(0, 25)
UICorner_13.Parent = TextButton_11

TextButton_12.Parent = ScrollingFrame
TextButton_12.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_12.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_12.BorderSizePixel = 0
TextButton_12.Position = UDim2.new(0.108949415, 0, 0.327728599, 0)
TextButton_12.Size = UDim2.new(0, 200, 0, 50)
TextButton_12.Font = Enum.Font.SourceSans
TextButton_12.Text = "walkfling [OFF]"
TextButton_12.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_12.TextScaled = true
TextButton_12.TextSize = 14.000
TextButton_12.TextWrapped = true

UICorner_14.CornerRadius = UDim.new(0, 25)
UICorner_14.Parent = TextButton_12

TextButton_13.Parent = ScrollingFrame
TextButton_13.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_13.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_13.BorderSizePixel = 0
TextButton_13.Position = UDim2.new(0.108949415, 0, 0.357227147, 0)
TextButton_13.Size = UDim2.new(0, 200, 0, 50)
TextButton_13.Font = Enum.Font.SourceSans
TextButton_13.Text = "flip [OFF]"
TextButton_13.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_13.TextScaled = true
TextButton_13.TextSize = 14.000
TextButton_13.TextWrapped = true

UICorner_15.CornerRadius = UDim.new(0, 25)
UICorner_15.Parent = TextButton_13

TextButton_14.Parent = ScrollingFrame
TextButton_14.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_14.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_14.BorderSizePixel = 0
TextButton_14.Position = UDim2.new(0.108949415, 0, 0.386725634, 0)
TextButton_14.Size = UDim2.new(0, 200, 0, 50)
TextButton_14.Font = Enum.Font.SourceSans
TextButton_14.Text = "jerk [OFF]"
TextButton_14.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_14.TextScaled = true
TextButton_14.TextSize = 14.000
TextButton_14.TextWrapped = true

UICorner_16.CornerRadius = UDim.new(0, 25)
UICorner_16.Parent = TextButton_14

TextButton_15.Parent = ScrollingFrame
TextButton_15.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_15.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_15.BorderSizePixel = 0
TextButton_15.Position = UDim2.new(0.108949415, 0, 0.445722699, 0)
TextButton_15.Size = UDim2.new(0, 200, 0, 50)
TextButton_15.Font = Enum.Font.SourceSans
TextButton_15.Text = "jerk2 [OFF]"
TextButton_15.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_15.TextScaled = true
TextButton_15.TextSize = 14.000
TextButton_15.TextWrapped = true

UICorner_17.CornerRadius = UDim.new(0, 25)
UICorner_17.Parent = TextButton_15

TextButton_16.Parent = ScrollingFrame
TextButton_16.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_16.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_16.BorderSizePixel = 0
TextButton_16.Position = UDim2.new(0.108949415, 0, 0.416224152, 0)
TextButton_16.Size = UDim2.new(0, 200, 0, 50)
TextButton_16.Font = Enum.Font.SourceSans
TextButton_16.Text = "jerk left [OFF]"
TextButton_16.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_16.TextScaled = true
TextButton_16.TextSize = 14.000
TextButton_16.TextWrapped = true

UICorner_18.CornerRadius = UDim.new(0, 25)
UICorner_18.Parent = TextButton_16

TextLabel.Parent = Frame
TextLabel.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Size = UDim2.new(0, 256, 0, 39)
TextLabel.Font = Enum.Font.Unknown
TextLabel.Text = "IDKs tools"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 50.000
TextLabel.TextStrokeColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextStrokeTransparency = 0.000
TextLabel.TextWrapped = true

UICorner_19.CornerRadius = UDim.new(0, 25)
UICorner_19.Parent = TextLabel

TextButton_17.Parent = Frame
TextButton_17.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_17.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_17.BorderSizePixel = 0
TextButton_17.Position = UDim2.new(0.108949415, 0, -0.104424849, 0)
TextButton_17.Size = UDim2.new(0, 200, 0, 35)
TextButton_17.Font = Enum.Font.SourceSans
TextButton_17.Text = "leave"
TextButton_17.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_17.TextScaled = true
TextButton_17.TextSize = 14.000
TextButton_17.TextWrapped = true

UICorner_20.CornerRadius = UDim.new(0, 25)
UICorner_20.Parent = TextButton_17

-- Scripts:

local function ZBZVEOC_fake_script() -- Frame.border 
	local script = Instance.new('LocalScript', Frame)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 3
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(ZBZVEOC_fake_script)()
local function XWCAV_fake_script() -- Frame.drag 
	local script = Instance.new('LocalScript', Frame)

	local frame = script.Parent
	local UserInputService = game:GetService("UserInputService")
	local RunService = game:GetService("RunService")
	
	local dragging = false
	local dragInput
	local dragStart
	local startPos
	
	local targetPos = frame.Position
	local smoothness = 18
	
	frame.Active = true
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1
			or input.UserInputType == Enum.UserInputType.Touch then
	
			dragging = true
			dragStart = input.Position
			startPos = frame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement
			or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if dragging and (input == dragInput
			or input.UserInputType == Enum.UserInputType.MouseMovement) then
	
			local delta = input.Position - dragStart
	
			targetPos = UDim2.new(
				startPos.X.Scale,
				startPos.X.Offset + delta.X,
				startPos.Y.Scale,
				startPos.Y.Offset + delta.Y
			)
		end
	end)
	
	RunService.RenderStepped:Connect(function(dt)
		if dragging then
			local alpha = 1 - math.exp(-smoothness * dt)
			frame.Position = frame.Position:Lerp(targetPos, alpha)
		end
	end)
end
coroutine.wrap(XWCAV_fake_script)()
local function GBJQHH_fake_script() -- ScrollingFrame.border 
	local script = Instance.new('LocalScript', ScrollingFrame)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 3
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(GBJQHH_fake_script)()
local function TJIA_fake_script() -- TextButton.border 
	local script = Instance.new('LocalScript', TextButton)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(TJIA_fake_script)()
local function ENLULPC_fake_script() -- TextButton.LocalScript 
	local script = Instance.new('LocalScript', TextButton)

	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	local Workspace = game:GetService("Workspace")
	
	local LocalPlayer = Players.LocalPlayer
	local flyButton = script.Parent
	
	local IDLE_ANIM_ID = "rbxassetid://YOUR_IDLE_ANIM_ID" -- Replace with valid R15 Idle ID
	local MOVE_ANIM_ID = "rbxassetid://YOUR_MOVE_ANIM_ID" -- Replace with valid R15 Move ID
	
	local speed = 75
	local TURN_SMOOTHNESS = 23
	
	local flying = false
	local bodyGyro, bodyVelocity
	local runConnection
	local idleTrack, moveTrack
	local animationHumanoid
	local currentTargetCFrame
	
	local defaultColor = flyButton.BackgroundColor3
	local activeColor = Color3.fromRGB(30, 30, 30)
	
	_G.IsFlying = false
	flyButton.Text = "fly [OFF]"
	
	local function setFlyVisuals(isOn)
		flyButton.Text = isOn and "fly [ON]" or "fly [OFF]"
		flyButton.BackgroundColor3 = isOn and activeColor or defaultColor
	end
	
	_G.TriggerFlightReset = function()
		if not flying then return end
		if bodyVelocity then bodyVelocity:Destroy() bodyVelocity = nil end
		if bodyGyro then bodyGyro:Destroy() bodyGyro = nil end
		currentTargetCFrame = nil
	end
	
	local function clearAnimations()
		if idleTrack then idleTrack:Stop(0.15) idleTrack:Destroy() idleTrack = nil end
		if moveTrack then moveTrack:Stop(0.15) moveTrack:Destroy() moveTrack = nil end
		animationHumanoid = nil
	end
	
	local function playStartSplash(rootPart)
		if not rootPart then return end
		local splashSound = rootPart:FindFirstChild("Jumping")
		if splashSound and splashSound:IsA("Sound") then
			splashSound.Looped = false
			splashSound:Stop()
			splashSound.TimePosition = 0
			splashSound:Play()
		end
	end
	
	local function setupAnimations(humanoid)
		if animationHumanoid == humanoid and (idleTrack or moveTrack) then return end
		clearAnimations()
		animationHumanoid = humanoid
	
		if humanoid.RigType ~= Enum.HumanoidRigType.R15 then return end
	
		local animator = humanoid:FindFirstChildOfClass("Animator")
		if not animator then
			animator = Instance.new("Animator")
			animator.Parent = humanoid
		end
	
		if IDLE_ANIM_ID ~= "rbxassetid://0" and not IDLE_ANIM_ID:find("YOUR_") then
			local idleAnim = Instance.new("Animation")
			idleAnim.AnimationId = IDLE_ANIM_ID
			idleTrack = animator:LoadAnimation(idleAnim)
			idleTrack.Priority = Enum.AnimationPriority.Idle
			idleTrack.Looped = true
			idleAnim:Destroy()
		end
	
		if MOVE_ANIM_ID ~= "rbxassetid://0" and not MOVE_ANIM_ID:find("YOUR_") then
			local moveAnim = Instance.new("Animation")
			moveAnim.AnimationId = MOVE_ANIM_ID
			moveTrack = animator:LoadAnimation(moveAnim)
			moveTrack.Priority = Enum.AnimationPriority.Movement
			moveTrack.Looped = true
			moveAnim:Destroy()
		end
	end
	
	local function startFlying()
		if runConnection then runConnection:Disconnect() end
		currentTargetCFrame = nil
	
		runConnection = RunService.RenderStepped:Connect(function(deltaTime)
			if not flying then return end
	
			local targetCharacter = (_G.IsInvis == true and Workspace:FindFirstChild("GhostRig")) or LocalPlayer.Character
			if not targetCharacter or not targetCharacter.Parent then return end
	
			local rootPart = targetCharacter:FindFirstChild("HumanoidRootPart")
			local humanoid = targetCharacter:FindFirstChildOfClass("Humanoid")
			if not rootPart or not humanoid then return end
	
			if bodyVelocity and bodyVelocity.Parent ~= rootPart then
				bodyVelocity:Destroy()
				bodyVelocity = nil
			end
			if bodyGyro and bodyGyro.Parent ~= rootPart then
				bodyGyro:Destroy()
				bodyGyro = nil
			end
	
			humanoid.PlatformStand = true
			setupAnimations(humanoid)
	
			if not bodyVelocity then
				bodyVelocity = Instance.new("BodyVelocity")
				bodyVelocity.Velocity = Vector3.zero
				bodyVelocity.MaxForce = Vector3.new(9e9, 9e9, 9e9)
				bodyVelocity.Parent = rootPart
				playStartSplash(rootPart) -- Plays once when flight starts
			end
	
			if not bodyGyro then
				bodyGyro = Instance.new("BodyGyro")
				bodyGyro.P = 1.5e4
				bodyGyro.D = 500
				bodyGyro.MaxTorque = Vector3.new(9e9, 9e9, 9e9)
				bodyGyro.CFrame = rootPart.CFrame
				bodyGyro.Parent = rootPart
				currentTargetCFrame = rootPart.CFrame
			end
	
			local camera = Workspace.CurrentCamera
			local moveDirection = Vector3.zero
	
			if not UserInputService:GetFocusedTextBox() then
				if UserInputService:IsKeyDown(Enum.KeyCode.W) then moveDirection += camera.CFrame.LookVector end
				if UserInputService:IsKeyDown(Enum.KeyCode.S) then moveDirection -= camera.CFrame.LookVector end
				if UserInputService:IsKeyDown(Enum.KeyCode.A) then moveDirection -= camera.CFrame.RightVector end
				if UserInputService:IsKeyDown(Enum.KeyCode.D) then moveDirection += camera.CFrame.RightVector end
				if UserInputService:IsKeyDown(Enum.KeyCode.E) then moveDirection += Vector3.new(0, 1, 0) end
				if UserInputService:IsKeyDown(Enum.KeyCode.Q) then moveDirection -= Vector3.new(0, 1, 0) end
				if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then moveDirection -= Vector3.new(0, 1, 0) end
				if UserInputService:IsKeyDown(Enum.KeyCode.Space) then moveDirection += Vector3.new(0, 1, 0) end
			end
	
			if not currentTargetCFrame then
				currentTargetCFrame = rootPart.CFrame
			end
			local alpha = math.clamp(deltaTime * TURN_SMOOTHNESS, 0, 1)
			currentTargetCFrame = currentTargetCFrame:Lerp(camera.CFrame.Rotation, alpha)
			bodyGyro.CFrame = currentTargetCFrame
	
			if moveDirection.Magnitude > 0 then
				bodyVelocity.Velocity = moveDirection.Unit * speed
				if moveTrack and not moveTrack.IsPlaying then
					if idleTrack then idleTrack:Stop(0.2) end
					moveTrack:Play(0.2)
				end
			else
				bodyVelocity.Velocity = Vector3.zero
				if idleTrack and not idleTrack.IsPlaying then
					if moveTrack then moveTrack:Stop(0.2) end
					idleTrack:Play(0.2)
				end
			end
		end)
	end
	
	local function stopFlying()
		clearAnimations()
		if runConnection then
			runConnection:Disconnect()
			runConnection = nil
		end
		_G.IsFlying = false
		currentTargetCFrame = nil
	
		local ghost = Workspace:FindFirstChild("GhostRig")
		local character = ghost or LocalPlayer.Character
		if character then
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if humanoid then humanoid.PlatformStand = false end
		end
	
		if bodyGyro then bodyGyro:Destroy() bodyGyro = nil end
		if bodyVelocity then bodyVelocity:Destroy() bodyVelocity = nil end
	
		local realChar = LocalPlayer.Character
		if realChar then
			local rRoot = realChar:FindFirstChild("HumanoidRootPart")
			local rHum = realChar:FindFirstChildOfClass("Humanoid")
			if rHum then rHum.PlatformStand = false end
			if rRoot then
				if rRoot:FindFirstChild("BodyVelocity") then rRoot.BodyVelocity:Destroy() end
				if rRoot:FindFirstChild("BodyGyro") then rRoot.BodyGyro:Destroy() end
			end
		end
	end
	
	flyButton.MouseButton1Click:Connect(function()
		flying = not flying
		_G.IsFlying = flying
		setFlyVisuals(flying)
		if flying then
			startFlying()
		else
			stopFlying()
		end
	end)
	
	LocalPlayer.CharacterRemoving:Connect(function()
		if flying then
			flying = false
			_G.IsFlying = false
			setFlyVisuals(false)
			stopFlying()
		end
	end)
	
end
coroutine.wrap(ENLULPC_fake_script)()
local function XBVVG_fake_script() -- TextButton_2.border 
	local script = Instance.new('LocalScript', TextButton_2)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(XBVVG_fake_script)()
local function NNEQUFH_fake_script() -- TextButton_2.LocalScript 
	local script = Instance.new('LocalScript', TextButton_2)

	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local player = Players.LocalPlayer
	local btn = script.Parent
	local active = false
	local noclipConn
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = "noclip" .. (active and " [ON]" or " [OFF]")
		btn.BackgroundColor3 = active and Color3.fromRGB(30, 30, 30) or Color3.fromRGB(0, 0, 0)
	
		if noclipConn then noclipConn:Disconnect() noclipConn = nil end
		if active then
			noclipConn = RunService.Stepped:Connect(function()
				local char = player.Character
				if char then
					for _, part in ipairs(char:GetDescendants()) do
						if part:IsA("BasePart") and part.CanCollide then
							part.CanCollide = false
						end
					end
				end
			end)
		end
	end)
	
end
coroutine.wrap(NNEQUFH_fake_script)()
local function SXWR_fake_script() -- TextButton_3.border 
	local script = Instance.new('LocalScript', TextButton_3)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(SXWR_fake_script)()
local function QOOFVIX_fake_script() -- TextButton_3.LocalScript 
	local script = Instance.new('LocalScript', TextButton_3)

	local Players = game:GetService("Players")
	
	local player = Players.LocalPlayer
	local btn = script.Parent
	local active = false
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = "speedboost" .. (active and " [ON]" or " [OFF]")
		btn.BackgroundColor3 = active and Color3.fromRGB(30, 30, 30) or Color3.fromRGB(0, 0, 0)
	
		local hum = player.Character and player.Character:FindFirstChildOfClass("Humanoid")
		if hum then
			hum.WalkSpeed = active and 75 or 16
		end
	end)
	
end
coroutine.wrap(QOOFVIX_fake_script)()
local function GMQFAVE_fake_script() -- TextButton_4.border 
	local script = Instance.new('LocalScript', TextButton_4)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(GMQFAVE_fake_script)()
local function CTRO_fake_script() -- TextButton_4.LocalScript 
	local script = Instance.new('LocalScript', TextButton_4)

	local Players = game:GetService("Players")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local btn = script.Parent
	local active = false
	local infJumpConn
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = "inf jump" .. (active and " [ON]" or " [OFF]")
		btn.BackgroundColor3 = active and Color3.fromRGB(30, 30, 30) or Color3.fromRGB(0, 0, 0)
	
		if infJumpConn then infJumpConn:Disconnect() infJumpConn = nil end
		if active then
			infJumpConn = UserInputService.JumpRequest:Connect(function()
				local hum = player.Character and player.Character:FindFirstChildOfClass("Humanoid")
				if hum then
					hum:ChangeState(Enum.HumanoidStateType.Jumping)
				end
			end)
		end
	end)
	
end
coroutine.wrap(CTRO_fake_script)()
local function JQVGHPT_fake_script() -- TextButton_5.border 
	local script = Instance.new('LocalScript', TextButton_5)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(JQVGHPT_fake_script)()
local function KTGOG_fake_script() -- TextButton_5.LocalScript 
	local script = Instance.new('LocalScript', TextButton_5)

	local Lighting = game:GetService("Lighting")
	
	local btn = script.Parent
	local active = false
	local origAmbient = Lighting.Ambient
	local origBrightness = Lighting.Brightness
	local origFogEnd = Lighting.FogEnd
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = "fullbright" .. (active and " [ON]" or " [OFF]")
		btn.BackgroundColor3 = active and Color3.fromRGB(30, 30, 30) or Color3.fromRGB(0, 0, 0)
	
		if active then
			Lighting.Ambient = Color3.fromRGB(255, 255, 255)
			Lighting.Brightness = 2
			Lighting.FogEnd = 100000
		else
			Lighting.Ambient = origAmbient
			Lighting.Brightness = origBrightness
			Lighting.FogEnd = origFogEnd
		end
	end)
	
end
coroutine.wrap(KTGOG_fake_script)()
local function RXBKWNE_fake_script() -- TextButton_6.border 
	local script = Instance.new('LocalScript', TextButton_6)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(RXBKWNE_fake_script)()
local function FAAUSG_fake_script() -- TextButton_6.LocalScript 
	local script = Instance.new('LocalScript', TextButton_6)

	local Players = game:GetService("Players")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local mouse = player:GetMouse()
	local btn = script.Parent
	local active = false
	local clickTpConn
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = "CTRL+LMB click tp" .. (active and " [ON]" or " [OFF]")
		btn.BackgroundColor3 = active and Color3.fromRGB(30, 30, 30) or Color3.fromRGB(0, 0, 0)
	
		if clickTpConn then clickTpConn:Disconnect() clickTpConn = nil end
		if active then
			clickTpConn = mouse.Button1Down:Connect(function()
				if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) and mouse.Hit then
					local root = player.Character and player.Character:FindFirstChild("HumanoidRootPart")
					if root then
						root.CFrame = CFrame.new(mouse.Hit.Position + Vector3.new(0, 3, 0))
					end
				end
			end)
		end
	end)
	
end
coroutine.wrap(FAAUSG_fake_script)()
local function METMCX_fake_script() -- TextButton_7.border 
	local script = Instance.new('LocalScript', TextButton_7)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(METMCX_fake_script)()
local function HEDQS_fake_script() -- TextButton_7.LocalScript 
	local script = Instance.new('LocalScript', TextButton_7)

	local Players = game:GetService("Players")
	
	local localPlayer = Players.LocalPlayer
	local btn = script.Parent
	local origColor = btn.BackgroundColor3
	local origText = btn.Text
	local active = false
	local connections = {}
	
	-- Change to true if testing alone in Studio
	local INCLUDE_SELF = false
	
	local function removeESP(char)
		if not char then return end
		local hl = char:FindFirstChild("DevESP_HL")
		if hl then hl:Destroy() end
		local head = char:FindFirstChild("Head")
		if head and head:FindFirstChild("DevESP_Tag") then
			head.DevESP_Tag:Destroy()
		end
	end
	
	local function addESP(player, char)
		if not char then return end
		removeESP(char)
	
		-- 1. Glowing Body Highlight
		local hl = Instance.new("Highlight")
		hl.Name = "DevESP_HL"
		hl.Adornee = char
		hl.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
		hl.FillColor = Color3.fromRGB(0, 0, 0)
		hl.OutlineColor = Color3.fromRGB(255, 255, 255)
		hl.FillTransparency = 0.5
		hl.Parent = char
	
		-- 2. Always-Visible Name Tag
		local head = char:WaitForChild("Head", 3)
		if head and active then
			local billboard = Instance.new("BillboardGui")
			billboard.Name = "DevESP_Tag"
			billboard.Adornee = head
			billboard.Size = UDim2.new(0, 120, 0, 30)
			billboard.StudsOffset = Vector3.new(0, 0, 0)
			billboard.AlwaysOnTop = true
			billboard.Parent = head
	
			local label = Instance.new("TextLabel")
			label.Size = UDim2.new(1, 0, 1, 0)
			label.BackgroundTransparency = 1
			label.Text = player.DisplayName
			label.TextColor3 = Color3.fromRGB(255, 255, 255)
			label.TextStrokeTransparency = 0
			label.Font = Enum.Font.GothamBold
			label.TextSize = 14
			label.Parent = billboard
		end
	end
	
	local function clearAll()
		for _, conn in ipairs(connections) do
			conn:Disconnect()
		end
		table.clear(connections)
	
		for _, p in ipairs(Players:GetPlayers()) do
			removeESP(p.Character)
		end
	end
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = active and string.gsub(origText, "%[OFF%]", "[ON]") or origText
		btn.BackgroundColor3 = active and origColor:Lerp(Color3.new(1, 1, 1), 0.15) or origColor
	
		clearAll()
	
		if active then
			for _, p in ipairs(Players:GetPlayers()) do
				if INCLUDE_SELF or p ~= localPlayer then
					if p.Character then
						task.spawn(addESP, p, p.Character)
					end
					table.insert(connections, p.CharacterAdded:Connect(function(char)
						addESP(p, char)
					end))
				end
			end
	
			table.insert(connections, Players.PlayerAdded:Connect(function(p)
				if INCLUDE_SELF or p ~= localPlayer then
					table.insert(connections, p.CharacterAdded:Connect(function(char)
						addESP(p, char)
					end))
				end
			end))
		end
	end)
	
	--TRACER LINES--
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local GuiService = game:GetService("GuiService")
	
	local localPlayer = Players.LocalPlayer
	local camera = workspace.CurrentCamera
	local button = script.Parent
	
	-- Your custom visual settings
	local STROKE_THICKNESS = 3
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Grey)
	local STROBE_SPEED = 2
	
	local tracersEnabled = false
	local tracerLines = {}
	
	-- Creates a Frame with a UIStroke to act as a clean 2D screen line
	local function createLine()
		local gui = button:FindFirstAncestorOfClass("ScreenGui")
	
		local line = Instance.new("Frame")
		line.Name = "TracerLine"
		line.AnchorPoint = Vector2.new(0.5, 0.5)
		line.BackgroundTransparency = 1
		line.BorderSizePixel = 0
		line.Size = UDim2.new(0, 0, 0, 0)
		line.Visible = false
		line.Parent = gui
	
		local stroke = Instance.new("UIStroke")
		stroke.Thickness = STROKE_THICKNESS / 2
		stroke.Color = COLOR_1
		stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
		stroke.Parent = line
	
		return line, stroke
	end
	
	-- Toggle button click (leaves button text unchanged)
	button.MouseButton1Click:Connect(function()
		tracersEnabled = not tracersEnabled
	
		if not tracersEnabled then
			for _, data in pairs(tracerLines) do
				data.line.Visible = false
			end
		end
	end)
	
	-- Update line positions, angles, and strobe color every frame
	RunService.RenderStepped:Connect(function()
		if not tracersEnabled then return end
	
		-- Smoothly strobe between COLOR_1 and COLOR_2
		local alpha = (math.sin(tick() * STROBE_SPEED * math.pi) + 1) / 2
		local currentColor = COLOR_1:Lerp(COLOR_2, alpha)
	
		-- Adjust for Roblox Topbar GUI inset so coordinates match the ScreenGui accurately
		local gui = button:FindFirstAncestorOfClass("ScreenGui")
		local inset = (gui and gui.IgnoreGuiInset) and Vector2.zero or GuiService:GetGuiInset()
		local viewportSize = camera.ViewportSize
	
		-- Start point: Bottom-center of the ScreenGui space
		local startPos = Vector2.new(viewportSize.X / 2, viewportSize.Y) - inset
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= localPlayer then
				if not tracerLines[player] then
					local l, s = createLine()
					tracerLines[player] = { line = l, stroke = s }
				end
	
				local data = tracerLines[player]
				local character = player.Character
				local humanoid = character and character:FindFirstChildOfClass("Humanoid")
	
				-- Target LowerTorso (R15) or Torso (R6)
				local targetPart = character and (character:FindFirstChild("LowerTorso") or character:FindFirstChild("Torso"))
	
				if targetPart and humanoid and humanoid.Health > 0 then
					local screenPos, onScreen = camera:WorldToViewportPoint(targetPart.Position)
	
					if onScreen then
						-- Subtract inset so the endpoint aligns directly on the target part
						local endPos = Vector2.new(screenPos.X, screenPos.Y) - inset
						local distance = (endPos - startPos).Magnitude
						local midPoint = (startPos + endPos) / 2
						local angle = math.deg(math.atan2(endPos.Y - startPos.Y, endPos.X - startPos.X))
	
						data.line.Position = UDim2.fromOffset(midPoint.X, midPoint.Y)
						data.line.Size = UDim2.fromOffset(distance, 0)
						data.line.Rotation = angle
						data.stroke.Color = currentColor
						data.line.Visible = true
					else
						data.line.Visible = false
					end
				else
					data.line.Visible = false
				end
			end
		end
	end)
	
	-- Clean up lines when players leave
	Players.PlayerRemoving:Connect(function(player)
		if tracerLines[player] then
			tracerLines[player].line:Destroy()
			tracerLines[player] = nil
		end
	end)
	
end
coroutine.wrap(HEDQS_fake_script)()
local function PMCS_fake_script() -- TextButton_8.border 
	local script = Instance.new('LocalScript', TextButton_8)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(PMCS_fake_script)()
local function PAXJ_fake_script() -- TextButton_8.LocalScript 
	local script = Instance.new('LocalScript', TextButton_8)

	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local cam = workspace.CurrentCamera
	local btn = script.Parent
	local origColor = btn.BackgroundColor3
	local origText = btn.Text
	local active = false
	local camConn, inputBeganConn, inputEndedConn
	
	local MOVE_SPEED = 60
	local SENSITIVITY = 0.006
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = active and string.gsub(origText, "%[OFF%]", "[ON]") or origText
		btn.BackgroundColor3 = active and origColor:Lerp(Color3.new(1, 1, 1), 0.15) or origColor
	
		local char = player.Character
		local root = char and char:FindFirstChild("HumanoidRootPart")
	
		if camConn then camConn:Disconnect() camConn = nil end
		if inputBeganConn then inputBeganConn:Disconnect() inputBeganConn = nil end
		if inputEndedConn then inputEndedConn:Disconnect() inputEndedConn = nil end
	
		if active then
			if root then root.Anchored = true end
			cam.CameraType = Enum.CameraType.Scriptable
	
			local rotX, rotY = 0, 0
			local _, y, _ = cam.CFrame:ToEulerAnglesYXZ()
			rotY = y
	
			local rotating = false
	
			inputBeganConn = UserInputService.InputBegan:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton2 then
					rotating = true
					UserInputService.MouseBehavior = Enum.MouseBehavior.LockCurrentPosition
				end
			end)
	
			inputEndedConn = UserInputService.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton2 then
					rotating = false
					UserInputService.MouseBehavior = Enum.MouseBehavior.Default
				end
			end)
	
			camConn = RunService.RenderStepped:Connect(function(dt)
				if rotating then
					local delta = UserInputService:GetMouseDelta()
					rotY -= delta.X * SENSITIVITY
					rotX = math.clamp(rotX - delta.Y * SENSITIVITY, -math.rad(89), math.rad(89))
				end
	
				local rotation = CFrame.fromEulerAnglesYXZ(rotX, rotY, 0)
				local pos = cam.CFrame.Position
	
				local dir = Vector3.zero
				if not UserInputService:GetFocusedTextBox() then
					if UserInputService:IsKeyDown(Enum.KeyCode.W) then dir += rotation.LookVector end
					if UserInputService:IsKeyDown(Enum.KeyCode.S) then dir -= rotation.LookVector end
					if UserInputService:IsKeyDown(Enum.KeyCode.D) then dir += rotation.RightVector end
					if UserInputService:IsKeyDown(Enum.KeyCode.A) then dir -= rotation.RightVector end
					if UserInputService:IsKeyDown(Enum.KeyCode.Space) then dir += Vector3.new(0, 1, 0) end
					if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then dir -= Vector3.new(0, 1, 0) end
				end
	
				if dir.Magnitude > 0 then
					pos += dir.Unit * MOVE_SPEED * dt
				end
	
				cam.CFrame = CFrame.new(pos) * rotation
			end)
		else
			UserInputService.MouseBehavior = Enum.MouseBehavior.Default
			if root then root.Anchored = false end
			cam.CameraType = Enum.CameraType.Custom
		end
	end)
	
end
coroutine.wrap(PAXJ_fake_script)()
local function JNMKCOI_fake_script() -- TextButton_9.border 
	local script = Instance.new('LocalScript', TextButton_9)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(JNMKCOI_fake_script)()
local function BDYV_fake_script() -- TextButton_9.LocalScript 
	local script = Instance.new('LocalScript', TextButton_9)

	local Players = game:GetService("Players")
	local Workspace = game:GetService("Workspace")
	local RunService = game:GetService("RunService")
	
	local button = script.Parent
	local originalColor = button.BackgroundColor3
	local activeColor = Color3.fromRGB(30, 30, 30)
	
	local player = Players.LocalPlayer
	local camera = Workspace.CurrentCamera
	
	local isInvis = false
	local runningESP = nil
	local ghostCharacter = nil
	local inputConnection = nil
	
	local originalVisibilities = {}
	
	_G.IsInvis = false
	
	local function setInvisVisuals(isOn)
		button.Text = isOn and "invis [ON]" or "invis [OFF]"
		button.BackgroundColor3 = isOn and activeColor or originalColor
	end
	
	local function applyESP(target, fillColor, name)
		local highlight = Instance.new("Highlight")
		highlight.Name = name
		highlight.FillColor = fillColor
		highlight.FillTransparency = 0.4
		highlight.OutlineColor = Color3.fromRGB(255, 255, 255)
		highlight.OutlineTransparency = 0
		highlight.Adornee = target
		highlight.Parent = target
		return highlight
	end
	
	setInvisVisuals(false)
	
	button.MouseButton1Click:Connect(function()
		local realCharacter = player.Character
		if not realCharacter then return end
	
		local realRoot = realCharacter:FindFirstChild("HumanoidRootPart")
		local realHumanoid = realCharacter:FindFirstChildOfClass("Humanoid")
		if not realRoot or not realHumanoid then return end
	
		isInvis = not isInvis
		_G.IsInvis = isInvis
	
		if _G.TriggerFlightReset then
			_G.TriggerFlightReset()
		end
	
		if isInvis then
			setInvisVisuals(true)
			local initialCFrame = realRoot.CFrame
	
			-- 1. Create Local Ghost Rig first
			realCharacter.Archivable = true
			ghostCharacter = realCharacter:Clone()
			realCharacter.Archivable = false
			ghostCharacter.Name = "GhostRig"
			ghostCharacter.Parent = Workspace
	
			local ghostRoot = ghostCharacter:FindFirstChild("HumanoidRootPart")
			local ghostHumanoid = ghostCharacter:FindFirstChildOfClass("Humanoid")
	
			for _, part in pairs(ghostCharacter:GetDescendants()) do
				if part:IsA("BasePart") then
					part.CanCollide = true 
					part.Massless = true
				elseif part:IsA("LuaSourceContainer") or part:IsA("ForceField") then
					part:Destroy()
				end
			end
	
			if ghostRoot then
				ghostRoot.Anchored = false
				ghostRoot.CFrame = initialCFrame
			end
	
			-- 2. Store appearances and hide real character locally
			for _, part in ipairs(realCharacter:GetDescendants()) do
				if part:IsA("BasePart") or part:IsA("Decal") or part:IsA("Texture") then
					originalVisibilities[part] = part.Transparency
					part.Transparency = 1
					if part:IsA("BasePart") and part.Name ~= "HumanoidRootPart" then
						part.CanCollide = false
					end
				end
			end
	
			runningESP = applyESP(ghostCharacter, Color3.fromRGB(0, 0, 0), "ActiveInvisESP")
			camera.CameraSubject = ghostHumanoid
	
			-- 3. COMBINED FRAME UPDATE ENGINE:
			-- Runs completely inside RenderStepped to keep position and inputs perfectly locked without stuttering
			inputConnection = RunService.RenderStepped:Connect(function()
				if ghostHumanoid and realHumanoid and ghostRoot and realRoot then
					local isFlyingActive = _G.IsFlying == true
	
					-- Handle default walking controls cleanly if your flight script is off
					if not isFlyingActive then
						ghostHumanoid.PlatformStand = false
						ghostHumanoid.WalkSpeed = realHumanoid.WalkSpeed 
						ghostHumanoid.JumpPower = realHumanoid.JumpPower
						ghostHumanoid:Move(realHumanoid.MoveDirection, false)
						ghostHumanoid.Jump = realHumanoid.Jump
					end
	
					-- CRITICAL FLIGHT SYNC: Force your real root exactly 992 studs high tracking your horizontal plane instantly
					realRoot.CFrame = CFrame.new(ghostRoot.Position.X, ghostRoot.Position.Y + 992, ghostRoot.Position.Z)
					realRoot.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
					realRoot.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
	
					-- Local Ghost Visibility Lock
					for _, part in pairs(ghostCharacter:GetDescendants()) do
						if part:IsA("BasePart") and part.Name ~= "HumanoidRootPart" then
							part.Transparency = 0
							part.LocalTransparencyModifier = 0
						elseif part:IsA("Decal") or part:IsA("Texture") then
							part.Transparency = 0
							part.LocalTransparencyModifier = 0
						end
					end
	
					-- Server-Side Visual Block Lock
					for _, part in ipairs(realCharacter:GetDescendants()) do
						if part:IsA("BasePart") or part:IsA("Decal") then
							part.Transparency = 1
						end
					end
	
					if camera.CameraSubject ~= ghostHumanoid then
						camera.CameraSubject = ghostHumanoid
					end
				end
			end)
	
		else
			-- UNINVIS ROUTINE
			setInvisVisuals(false)
	
			if inputConnection then inputConnection:Disconnect() inputConnection = nil end
	
			local ghostRoot = ghostCharacter and ghostCharacter:FindFirstChild("HumanoidRootPart")
	
			if realRoot and ghostRoot then
				realRoot.CFrame = ghostRoot.CFrame
				realRoot.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
				realRoot.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
			end
	
			for _, part in ipairs(realCharacter:GetDescendants()) do
				if part:IsA("BasePart") or part:IsA("Decal") or part:IsA("Texture") then
					part.Transparency = originalVisibilities[part] or ((part.Name == "HumanoidRootPart") and 1 or 0)
					if part:IsA("BasePart") and part.Name ~= "HumanoidRootPart" then
						part.CanCollide = true
					end
				end
			end
	
			camera.CameraSubject = realHumanoid
	
			if ghostCharacter then ghostCharacter:Destroy() ghostCharacter = nil end
			if runningESP then runningESP:Destroy() runningESP = nil end
			table.clear(originalVisibilities)
		end
	end)
	
	player.CharacterRemoving:Connect(function()
		if inputConnection then inputConnection:Disconnect() end
		if ghostCharacter then ghostCharacter:Destroy() end
		if runningESP then runningESP:Destroy() end
		table.clear(originalVisibilities)
		setInvisVisuals(false)
		isInvis = false
		_G.IsInvis = false
	end)
	
end
coroutine.wrap(BDYV_fake_script)()
local function CHDB_fake_script() -- TextButton_10.border 
	local script = Instance.new('LocalScript', TextButton_10)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(CHDB_fake_script)()
local function ZJWFM_fake_script() -- TextButton_10.LocalScript 
	local script = Instance.new('LocalScript', TextButton_10)

	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local cam = workspace.CurrentCamera
	local btn = script.Parent
	local origColor = btn.BackgroundColor3
	local origText = btn.Text
	local active = false
	
	-- =========================================================================
	-- CUSTOM R15 & R6 ANIMATION IDS
	-- =========================================================================
	local CUSTOM_R15_ANIMS = {
		Idle = "rbxassetid://74284230692196",
		Walk = "rbxassetid://109668741574838",
		Run  = "rbxassetid://109668741574838",
		Jump = "rbxassetid://92074765102598",
		Fall = "",
	}
	
	local CUSTOM_R6_ANIMS = {
		Idle = "",
		Walk = "",
		Run  = "",
		Jump = "",
		Fall = "",
	}
	-- =========================================================================
	
	local jumpConn
	local idleTrack, lowWalkTrack, runTrack, jumpTrack, fallTrack
	local currentUp = Vector3.yAxis
	local lastCamUp = Vector3.yAxis
	local verticalVel = 0
	local grounded = false
	local wallLatchTimer = 0
	local antiGravForce, antiGravAttachment
	
	local function safeUnit(vec, fallback)
		if vec.Magnitude > 0.0001 then
			return vec.Unit
		end
		return fallback
	end
	
	local function setButtonState(isOn)
		active = isOn
		btn.Text = isOn and string.gsub(origText, "%[OFF%]", "[ON]") or origText
		btn.BackgroundColor3 = isOn and origColor:Lerp(Color3.new(1, 1, 1), 0.15) or origColor
	end
	
	local function stopCustomAnims(char)
		for _, track in ipairs({ idleTrack, lowWalkTrack, runTrack, jumpTrack, fallTrack }) do
			if track then
				track:Stop(0.1)
				track:Destroy()
			end
		end
		idleTrack, lowWalkTrack, runTrack, jumpTrack, fallTrack = nil, nil, nil, nil, nil
	
		local animate = char and char:FindFirstChild("Animate")
		if animate then
			animate.Disabled = false
		end
	end
	
	local function setupCustomAnims(char, hum)
		stopCustomAnims(char)
	
		local animate = char:FindFirstChild("Animate")
		if animate then
			-- Leave Roblox's animation controller enabled. Custom movement tracks
			-- use Movement/Action priority and can override it without disabling it.
			animate.Disabled = false
		end
	
		-- Use the server-created Animator when available. Animations played through
		-- this Animator are eligible to replicate from the owning player's client.
		local animator = hum:WaitForChild("Animator", 5)
		if not animator then
			warn("WallWalk: Animator was not found; custom animations cannot replicate reliably.")
			return
		end
	
		local isR15 = (hum.RigType == Enum.HumanoidRigType.R15)
		local customTable = isR15 and CUSTOM_R15_ANIMS or CUSTOM_R6_ANIMS
	
		local function loadTrack(customId, folderName, fallbackId, priority, looped)
			local anim = Instance.new("Animation")
			local chosenId = fallbackId
	
			if customId and customId ~= "" then
				chosenId = customId
			else
				local folder = animate and animate:FindFirstChild(folderName)
				local obj = folder and folder:FindFirstChildOfClass("Animation")
				if obj and obj.AnimationId ~= "" then
					chosenId = obj.AnimationId
				end
			end
	
			anim.AnimationId = chosenId
			local track = animator:LoadAnimation(anim)
			track.Priority = priority
			track.Looped = looped
			return track
		end
	
		idleTrack = loadTrack(customTable.Idle, "idle", isR15 and "rbxassetid://507766388" or "rbxassetid://180435571", Enum.AnimationPriority.Idle, true)
		lowWalkTrack = loadTrack(customTable.Walk, "walk", isR15 and "rbxassetid://507777826" or "rbxassetid://180426354", Enum.AnimationPriority.Movement, true)
		runTrack = loadTrack(customTable.Run, "run", isR15 and "rbxassetid://507767714" or "rbxassetid://180426354", Enum.AnimationPriority.Movement, true)
		jumpTrack = loadTrack(customTable.Jump, "jump", isR15 and "rbxassetid://507765000" or "rbxassetid://125750702", Enum.AnimationPriority.Action, false)
		fallTrack = loadTrack(customTable.Fall, "fall", isR15 and "rbxassetid://507767968" or "rbxassetid://180436148", Enum.AnimationPriority.Movement, true)
	
		idleTrack:Play(0.1)
	end
	
	local function cleanup()
		if jumpConn then jumpConn:Disconnect() jumpConn = nil end
	
		pcall(function()
			RunService:UnbindFromRenderStep("WallWalkMainLoop")
		end)
	
		if antiGravForce then antiGravForce:Destroy() antiGravForce = nil end
		if antiGravAttachment then antiGravAttachment:Destroy() antiGravAttachment = nil end
	
		cam.CameraType = Enum.CameraType.Custom
	
		local char = player.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		local root = char and char:FindFirstChild("HumanoidRootPart")
	
		stopCustomAnims(char)
	
		if hum then
			hum.PlatformStand = false
			hum.AutoRotate = true
			if hum.Health > 0 then
				hum:ChangeState(Enum.HumanoidStateType.GettingUp)
			end
		end
	
		if root then
			root.Anchored = false
			root.AssemblyLinearVelocity = Vector3.zero
			root.AssemblyAngularVelocity = Vector3.zero
			local pos = root.Position
			if pos.X == pos.X and pos.Y == pos.Y and pos.Z == pos.Z then
				local flatLook = safeUnit(Vector3.new(root.CFrame.LookVector.X, 0, root.CFrame.LookVector.Z), Vector3.new(0, 0, -1))
				root.CFrame = CFrame.lookAt(pos, pos + flatLook, Vector3.yAxis)
			end
		end
	
		currentUp = Vector3.yAxis
		lastCamUp = Vector3.yAxis
		verticalVel = 0
		grounded = false
		wallLatchTimer = 0
	end
	
	player.CharacterRemoving:Connect(function()
		if active then
			setButtonState(false)
		end
		cleanup()
	end)
	
	btn.MouseButton1Click:Connect(function()
		setButtonState(not active)
		cleanup()
	
		if active then
			local char = player.Character
			local root = char and char:FindFirstChild("HumanoidRootPart")
			local hum = char and char:FindFirstChildOfClass("Humanoid")
			if not root or not hum then
				setButtonState(false)
				return
			end
	
			currentUp = Vector3.yAxis
			lastCamUp = Vector3.yAxis
			verticalVel = 0
			grounded = true
	
			hum.PlatformStand = false
			hum.AutoRotate = false
			hum:ChangeState(Enum.HumanoidStateType.Physics)
			root.Anchored = false -- Must remain unanchored for client-owned physics replication.
			root.AssemblyLinearVelocity = Vector3.zero
			root.AssemblyAngularVelocity = Vector3.zero
	
			-- The local player normally owns their character assembly. Roblox can
			-- replicate its resulting physics to other clients while ownership remains
			-- with this player. A LocalScript cannot forcibly assign network ownership.
	
			-- Cancel default Roblox gravity so it doesn't fight our custom wall gravity
			antiGravAttachment = Instance.new("Attachment", root)
			antiGravForce = Instance.new("VectorForce", root)
			antiGravForce.Attachment0 = antiGravAttachment
			antiGravForce.RelativeTo = Enum.ActuatorRelativeTo.World
			antiGravForce.ApplyAtCenterOfMass = true
	
			setupCustomAnims(char, hum)
	
			jumpConn = UserInputService.InputBegan:Connect(function(input, gp)
				if not gp and input.KeyCode == Enum.KeyCode.Space and grounded then
					grounded = false
					wallLatchTimer = 0
					verticalVel = hum.UseJumpPower and hum.JumpPower or math.sqrt(2 * workspace.Gravity * hum.JumpHeight)
					if fallTrack and fallTrack.IsPlaying then fallTrack:Stop(0.1) end
					if jumpTrack then jumpTrack:Play(0.05) end
				end
			end)
	
			local rayParams = RaycastParams.new()
			rayParams.FilterType = Enum.RaycastFilterType.Exclude
			rayParams.RespectCanCollide = true
	
			local pos = root.Position
			local faceDir = safeUnit(Vector3.new(root.CFrame.LookVector.X, 0, root.CFrame.LookVector.Z), Vector3.new(0, 0, -1))
			local camForward = faceDir
			local pitch = -0.25
			local lastTime = os.clock()
	
			RunService:BindToRenderStep("WallWalkMainLoop", Enum.RenderPriority.Camera.Value + 1, function()
				local now = os.clock()
				local dt = math.clamp(now - lastTime, 0.001, 0.05)
				lastTime = now
	
				cam = workspace.CurrentCamera or cam
				local c = player.Character
				local r = c and c:FindFirstChild("HumanoidRootPart")
				local h = c and c:FindFirstChildOfClass("Humanoid")
				if not r or not h or h.Health <= 0 then
					setButtonState(false)
					cleanup()
					return
				end
	
				-- Keep anti-gravity force updated to exact character mass
				if antiGravForce then
					antiGravForce.Force = Vector3.new(0, r.AssemblyMass * workspace.Gravity, 0)
				end
				r.AssemblyLinearVelocity = Vector3.zero
				r.AssemblyAngularVelocity = Vector3.zero
				rayParams.FilterDescendantsInstances = { c }
	
				local isR15 = (h.RigType == Enum.HumanoidRigType.R15)
				local hipOffset = isR15 and (h.HipHeight + r.Size.Y * 0.5) or 3
	
				-- 1. Camera Rotation (Works with Right-Click drag OR Shift-Lock/First-Person)
				local currentZoom = math.max((cam.CFrame.Position - cam.Focus.Position).Magnitude, 0.5)
				lastCamUp = safeUnit(lastCamUp:Lerp(currentUp, math.clamp(14 * dt, 0, 1)), currentUp)
	
				if UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then
					UserInputService.MouseBehavior = Enum.MouseBehavior.LockCurrentPosition
				elseif UserInputService.MouseBehavior == Enum.MouseBehavior.LockCurrentPosition then
					UserInputService.MouseBehavior = Enum.MouseBehavior.Default
				end
	
				local delta = UserInputService:GetMouseDelta()
				local yawDelta = -delta.X * 0.004
				pitch = math.clamp(pitch - delta.Y * 0.004, -1.35, 1.35)
	
				local projCamFwd = safeUnit(camForward - (camForward:Dot(lastCamUp) * lastCamUp), faceDir)
				camForward = safeUnit(CFrame.fromAxisAngle(lastCamUp, yawDelta) * projCamFwd, projCamFwd)
				local camRight = safeUnit(camForward:Cross(lastCamUp), Vector3.xAxis)
	
				-- 2. WASD Surface Movement
				local moveInput = Vector3.zero
				if not UserInputService:GetFocusedTextBox() then
					if UserInputService:IsKeyDown(Enum.KeyCode.W) then moveInput += Vector3.new(0, 0, -1) end
					if UserInputService:IsKeyDown(Enum.KeyCode.S) then moveInput += Vector3.new(0, 0, 1) end
					if UserInputService:IsKeyDown(Enum.KeyCode.D) then moveInput += Vector3.new(1, 0, 0) end
					if UserInputService:IsKeyDown(Enum.KeyCode.A) then moveInput += Vector3.new(-1, 0, 0) end
				end
	
				local flatMoveFwd = safeUnit(camForward - (camForward:Dot(currentUp) * currentUp), faceDir)
				local flatMoveRight = safeUnit(flatMoveFwd:Cross(currentUp), camRight)
	
				local surfaceMove = Vector3.zero
				if moveInput.Magnitude > 0 then
					moveInput = moveInput.Unit
					surfaceMove = safeUnit(flatMoveFwd * -moveInput.Z + flatMoveRight * moveInput.X, Vector3.zero)
				end
	
				local isMoving = surfaceMove.Magnitude > 0.05
				local stepDist = h.WalkSpeed * dt
				if wallLatchTimer > 0 then
					wallLatchTimer -= dt
				end
	
				-- 3. Wall Climb Check (Prioritized so inner corners smoothly latch onto walls)
				local chestOrigin = pos + (currentUp * 0.5)
				local forwardHit = isMoving and workspace:Raycast(chestOrigin, surfaceMove * (stepDist + 2.2), rayParams) or nil
	
				if forwardHit and forwardHit.Normal:Dot(currentUp) < 0.85 then
					grounded = true
					verticalVel = 0
					wallLatchTimer = 0.2 -- Prevent floor raycast from immediately snapping back down
					currentUp = safeUnit(forwardHit.Normal, currentUp)
					pos = forwardHit.Position + (currentUp * hipOffset)
				else
					local nextPos = pos + (surfaceMove * stepDist)
					-- Ground & Small-Step Check
					local downOrigin = nextPos + (currentUp * 1.3)
					local downHit = (verticalVel <= 0 and wallLatchTimer <= 0) and workspace:Raycast(downOrigin, -currentUp * (hipOffset + 2.5), rayParams) or nil
					if downHit then
						grounded = true
						verticalVel = 0
						currentUp = safeUnit(currentUp:Lerp(downHit.Normal, math.clamp(20 * dt, 0, 1)), downHit.Normal)
						local hitHeight = (downHit.Position + downHit.Normal * hipOffset):Dot(currentUp)
						local curHeight = nextPos:Dot(currentUp)
						local smoothHeight = curHeight + (hitHeight - curHeight) * math.clamp(28 * dt, 0, 1)
						pos = nextPos + currentUp * (smoothHeight - curHeight)
					else
						-- Outer Corner Wrap (Walking over the top edge of a wall/ceiling)
						local wrapHit = nil
						if grounded and isMoving and verticalVel <= 0 then
							local deepDropCheck = workspace:Raycast(nextPos, -currentUp * (hipOffset + 3.5), rayParams)
							if not deepDropCheck then
								local wrapOrigin = nextPos - (currentUp * (hipOffset + 0.6))
								wrapHit = workspace:Raycast(wrapOrigin, -surfaceMove * 3.5, rayParams)
							end
						end
						if wrapHit then
							grounded = true
							verticalVel = 0
							wallLatchTimer = 0.2
							currentUp = safeUnit(wrapHit.Normal, currentUp)
							pos = wrapHit.Position + (currentUp * hipOffset)
						else
							-- Airborne Gravity Fall
							pos = nextPos
							grounded = false
							verticalVel -= workspace.Gravity * dt
							local fallStep = verticalVel * dt
							if fallStep < 0 then
								local landHit = workspace:Raycast(pos, currentUp * (fallStep - hipOffset), rayParams)
								if landHit then
									grounded = true
									verticalVel = 0
									currentUp = safeUnit(landHit.Normal, currentUp)
									pos = landHit.Position + (currentUp * hipOffset)
								else
									pos += currentUp * fallStep
								end
							else
								pos += currentUp * fallStep
							end
							if not workspace:Raycast(pos, -currentUp * 18, rayParams) then
								currentUp = safeUnit(currentUp:Lerp(Vector3.yAxis, math.clamp(3 * dt, 0, 1)), Vector3.yAxis)
							end
						end
					end
				end
				-- 4. Character CFrame Update
				local desiredFace = isMoving and surfaceMove or (faceDir - faceDir:Dot(currentUp) * currentUp)
				desiredFace = safeUnit(desiredFace, flatMoveFwd)
				faceDir = safeUnit(faceDir:Lerp(desiredFace, math.clamp(22 * dt, 0, 1)), desiredFace)
				faceDir = safeUnit(faceDir - faceDir:Dot(currentUp) * currentUp, flatMoveFwd)
				local charRight = safeUnit(faceDir:Cross(currentUp), camRight)
				local charLook = safeUnit(currentUp:Cross(charRight), faceDir)
				if pos.X == pos.X and pos.Y == pos.Y and pos.Z == pos.Z then
					r.CFrame = CFrame.fromMatrix(pos, charRight, currentUp, -charLook)
				end
				-- 5. R6 & R15 Animations
				if grounded then
					if fallTrack and fallTrack.IsPlaying then fallTrack:Stop(0.1) end
					if isMoving then
						local speed = h.WalkSpeed
						if isR15 then
							if CUSTOM_R15_ANIMS.Walk ~= "" and CUSTOM_R15_ANIMS.Walk == CUSTOM_R15_ANIMS.Run then
								if lowWalkTrack and lowWalkTrack.IsPlaying then lowWalkTrack:Stop(0) end
								if runTrack and not runTrack.IsPlaying then runTrack:Play(0.15) end
								if runTrack then
									runTrack:AdjustWeight(1)
									runTrack:AdjustSpeed(speed / 16)
								end
							else
								local runWeight = math.clamp((speed - 9) / 7, 0.01, 1)
								local walkWeight = math.clamp(1 - runWeight, 0.01, 1)
								if lowWalkTrack and not lowWalkTrack.IsPlaying then lowWalkTrack:Play(0.15) end
								if runTrack and not runTrack.IsPlaying then runTrack:Play(0.15) end
								if lowWalkTrack then
									lowWalkTrack:AdjustWeight(walkWeight)
									lowWalkTrack:AdjustSpeed(speed / 9)
								end
								if runTrack then
									runTrack:AdjustWeight(runWeight)
									runTrack:AdjustSpeed(speed / 16)
								end
							end
						else
							if runTrack and not runTrack.IsPlaying then runTrack:Play(0.15) end
							if runTrack then runTrack:AdjustSpeed(speed / 14.5) end
						end
					else
						if lowWalkTrack and lowWalkTrack.IsPlaying then lowWalkTrack:Stop(0.15) end
						if runTrack and runTrack.IsPlaying then runTrack:Stop(0.15) end
					end
				else
					if lowWalkTrack and lowWalkTrack.IsPlaying then lowWalkTrack:Stop(0.1) end
					if runTrack and runTrack.IsPlaying then runTrack:Stop(0.1) end
					if verticalVel < -2 and fallTrack and not fallTrack.IsPlaying then
						fallTrack:Play(0.15)
					end
				end
				-- 6. Camera Position
				local headFocus = pos + (currentUp * 1.5)
				local pitchedLook = safeUnit(CFrame.fromAxisAngle(camRight, pitch) * camForward, camForward)
				local targetCamPos = headFocus - (pitchedLook * currentZoom)
				local clipHit = workspace:Raycast(headFocus, targetCamPos - headFocus, rayParams)
				if clipHit then
					targetCamPos = clipHit.Position + clipHit.Normal * 0.4
				end
				cam.CFrame = CFrame.lookAt(targetCamPos, headFocus, lastCamUp)
			end)
		end
	end)
end
coroutine.wrap(ZJWFM_fake_script)()
local function WPEWSG_fake_script() -- TextButton_11.border 
	local script = Instance.new('LocalScript', TextButton_11)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(WPEWSG_fake_script)()
local function PCQZKAU_fake_script() -- TextButton_11.LocalScript 
	local script = Instance.new('LocalScript', TextButton_11)

	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local player = Players.LocalPlayer
	local btn = script.Parent
	local origColor = btn.BackgroundColor3
	local origText = btn.Text
	local active = false
	local spinConn
	
	local SPIN_SPEED = 50
	
	btn.MouseButton1Click:Connect(function()
		active = not active
		btn.Text = active and string.gsub(origText, "%[OFF%]", "[ON]") or origText
		btn.BackgroundColor3 = active and origColor:Lerp(Color3.new(1, 1, 1), 0.15) or origColor
	
		if spinConn then
			spinConn:Disconnect()
			spinConn = nil
		end
	
		local char = player.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
	
		if active then
			if hum then hum.AutoRotate = false end
			spinConn = RunService.RenderStepped:Connect(function(dt)
				local currentChar = player.Character
				local root = currentChar and currentChar:FindFirstChild("HumanoidRootPart")
				local currentHum = currentChar and currentChar:FindFirstChildOfClass("Humanoid")
				if root and currentHum and currentHum.Health > 0 then
					currentHum.AutoRotate = false
					root.CFrame = root.CFrame * CFrame.Angles(0, SPIN_SPEED * dt, 0)
				end
			end)
		else
			if hum then hum.AutoRotate = true end
		end
	end)
	
end
coroutine.wrap(PCQZKAU_fake_script)()
local function DSFFM_fake_script() -- TextButton_12.border 
	local script = Instance.new('LocalScript', TextButton_12)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(DSFFM_fake_script)()
local function DVFH_fake_script() -- TextButton_12.LocalScript 
	local script = Instance.new('LocalScript', TextButton_12)

	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local player = Players.LocalPlayer
	local button = script.Parent
	local originalColor = button.BackgroundColor3
	local activeColor = Color3.fromRGB(30, 30, 30)
	
	local function setWalkFlingVisuals(isOn)
		button.Text = isOn and "walkfling [ON]" or "walkfling [OFF]"
		button.BackgroundColor3 = isOn and activeColor or originalColor
	end
	
	setWalkFlingVisuals(false)
	
	local isWalkFlinging = false
	local currentSession = 0
	local playerNoclipConnection = nil
	local hitboxConnection = nil
	local movel = 0.1
	
	local overlapParams = OverlapParams.new()
	overlapParams.FilterType = Enum.RaycastFilterType.Exclude
	
	local function setOtherPlayersCollide(canCollide)
		for _, otherPlayer in ipairs(Players:GetPlayers()) do
			if otherPlayer ~= player and otherPlayer.Character then
				for _, part in ipairs(otherPlayer.Character:GetDescendants()) do
					if part:IsA("BasePart") then
						part.CanCollide = canCollide
					end
				end
			end
		end
	end
	
	local function checkInstantContact()
		if not isWalkFlinging then return end
	
		local character = player.Character
		local rootPart = character and character:FindFirstChild("HumanoidRootPart")
		if not rootPart then return end
	
		overlapParams.FilterDescendantsInstances = {character}
		local nearbyParts = workspace:GetPartBoundsInRadius(rootPart.Position, 4.5, overlapParams)
	
		for _, part in ipairs(nearbyParts) do
			local hitChar = part.Parent
			local hitPlayer = hitChar and Players:GetPlayerFromCharacter(hitChar)
			if hitPlayer and hitPlayer ~= player then
				local hitRoot = hitChar:FindFirstChild("HumanoidRootPart")
				if hitRoot then
					local pushDir = (hitRoot.Position - rootPart.Position)
					if pushDir.Magnitude < 0.01 then
						pushDir = rootPart.CFrame.LookVector
					else
						pushDir = pushDir.Unit
					end
	
					for _, targetPart in ipairs(hitChar:GetDescendants()) do
						if targetPart:IsA("BasePart") then
							targetPart.CanCollide = true
						end
					end
	
					local savedVel = rootPart.Velocity
					rootPart.Velocity = Vector3.new(pushDir.X * 25000, 35000, pushDir.Z * 25000)
	
					task.defer(function()
						if rootPart and rootPart.Parent then
							rootPart.Velocity = savedVel
						end
						if isWalkFlinging and hitChar and hitChar.Parent then
							for _, targetPart in ipairs(hitChar:GetDescendants()) do
								if targetPart:IsA("BasePart") then
									targetPart.CanCollide = false
								end
							end
						end
					end)
					break
				end
			end
		end
	end
	
	local function startInstantOrbitFling()
		isWalkFlinging = true
		currentSession += 1
		local mySession = currentSession
	
		if not playerNoclipConnection then
			playerNoclipConnection = RunService.Stepped:Connect(function()
				setOtherPlayersCollide(false)
			end)
		end
	
		if not hitboxConnection then
			hitboxConnection = RunService.Heartbeat:Connect(checkInstantContact)
		end
	
		task.spawn(function()
			while isWalkFlinging and mySession == currentSession do
				RunService.Heartbeat:Wait()
				if not isWalkFlinging or mySession ~= currentSession then break end
	
				local character = player.Character
				local rootPart = character and character:FindFirstChild("HumanoidRootPart")
				local humanoid = character and character:FindFirstChildOfClass("Humanoid")
	
				if character and rootPart and rootPart.Parent and humanoid and humanoid.Health > 0 then
					local vel = rootPart.Velocity
	
					rootPart.Velocity = vel * 15000 + Vector3.new(0, 25000, 0)
	
					RunService.RenderStepped:Wait()
					if not isWalkFlinging or mySession ~= currentSession then break end
					if character and rootPart and rootPart.Parent then
						rootPart.Velocity = vel
					end
	
					RunService.Stepped:Wait()
					if not isWalkFlinging or mySession ~= currentSession then break end
					if character and rootPart and rootPart.Parent then
						rootPart.Velocity = vel + Vector3.new(0, movel, 0)
						movel = -movel
					end
				end
			end
		end)
	end
	
	local function stopInstantOrbitFling()
		isWalkFlinging = false
		currentSession += 1
	
		if playerNoclipConnection then
			playerNoclipConnection:Disconnect()
			playerNoclipConnection = nil
		end
	
		if hitboxConnection then
			hitboxConnection:Disconnect()
			hitboxConnection = nil
		end
	
		setOtherPlayersCollide(true)
	
		local character = player.Character
		if character then
			local rootPart = character:FindFirstChild("HumanoidRootPart")
			if rootPart then
				rootPart.Velocity = Vector3.zero
			end
		end
	end
	
	button.MouseButton1Down:Connect(function()
		if not isWalkFlinging then
			setWalkFlingVisuals(true)
			startInstantOrbitFling()
		else
			setWalkFlingVisuals(false)
			stopInstantOrbitFling()
		end
	end)
	
	-- Reset cleanly both on death AND when the new character spawns
	local function bindCharacterDeath(character)
		local humanoid = character:WaitForChild("Humanoid", 5)
		if humanoid then
			humanoid.Died:Connect(function()
				stopInstantOrbitFling()
				setWalkFlingVisuals(false)
			end)
		end
	end
	
	if player.Character then
		bindCharacterDeath(player.Character)
	end
	
	player.CharacterAdded:Connect(function(newCharacter)
		stopInstantOrbitFling()
		setWalkFlingVisuals(false)
		bindCharacterDeath(newCharacter)
	end)
	
end
coroutine.wrap(DVFH_fake_script)()
local function KVHVY_fake_script() -- TextButton_12.LocalScript 
	local script = Instance.new('LocalScript', TextButton_12)

	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local button = script.Parent
	
	-- Put your R6 and R15 animation IDs here
	local R6_ANIM_ID = "rbxassetid://204062532"
	local R15_ANIM_ID = "rbxassetid://133566007754001"
	
	local isEnabled = false
	local cooldown = false
	
	-- Toggle on/off without changing button text or colour
	button.MouseButton1Click:Connect(function()
		isEnabled = not isEnabled
	end)
	
	local function onCharacterAdded(character)
		isEnabled = false
		cooldown = false
	
		local humanoid = character:WaitForChild("Humanoid")
		local animator = humanoid:WaitForChild("Animator")
		local rootPart = character:WaitForChild("HumanoidRootPart")
	
		-- Automatically turn off upon death
		humanoid.Died:Connect(function()
			isEnabled = false
		end)
	
		-- Detect rig type and create the matching animation
		local animation = Instance.new("Animation")
		if humanoid.RigType == Enum.HumanoidRigType.R6 then
			animation.AnimationId = R6_ANIM_ID
		else
			animation.AnimationId = R15_ANIM_ID
		end
	
		local animTrack = animator:LoadAnimation(animation)
	
		rootPart.Touched:Connect(function(hit)
			if not isEnabled or cooldown then return end
	
			local hitModel = hit:FindFirstAncestorOfClass("Model")
			if hitModel and hitModel ~= character then
				local hitHumanoid = hitModel:FindFirstChildOfClass("Humanoid")
	
				if hitHumanoid then
					cooldown = true
	
					animTrack:Play()
					animTrack:AdjustSpeed(1.3)
	
					animTrack.Stopped:Wait()
					cooldown = false
				end
			end
		end)
	end
	
	if player.Character then
		onCharacterAdded(player.Character)
	end
	player.CharacterAdded:Connect(onCharacterAdded)
end
coroutine.wrap(KVHVY_fake_script)()
local function CAQSTJW_fake_script() -- TextButton_13.border 
	local script = Instance.new('LocalScript', TextButton_13)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(CAQSTJW_fake_script)()
local function OVVY_fake_script() -- TextButton_13.LocalScript 
	local script = Instance.new('LocalScript', TextButton_13)

	
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local btn = script.Parent
	
	local origColor = btn.BackgroundColor3
	local origText = btn.Text
	
	local active = false
	local isFlipping = false
	local inputConn
	
	-- Double-flip state
	local currentSpins = 1
	local currentDuration = 0.55
	local currentDirection = 1
	local currentTrack = nil
	local currentHum = nil
	local currentChosenId = ""
	local lastPressKey = nil
	local lastPressTime = 0
	
	-- Animation IDs
	local CUSTOM_R15_FLIPS = {
		Backflip = "rbxassetid://126827392393580",
		Frontflip = "rbxassetid://133531268082448",
	}
	
	local CUSTOM_R6_FLIPS = {
		Backflip = "rbxassetid://182724289",
		Frontflip = "rbxassetid://125750702",
	}
	
	-- Settings
	local USE_PHYSICS_SPIN = true
	local LAUNCH_HEIGHT = 4
	local DOUBLE_EXTRA_HEIGHT = 3.5
	local FLIP_DURATION = 0.55
	local DOUBLE_DURATION = 0.85
	local STANDING_SHIFT = 4
	local DOUBLE_TAP_WINDOW = 0.5
	local COOLDOWN = 0.15
	
	local function setButtonState(isOn)
		active = isOn
		btn.Text = isOn and string.gsub(origText, "%[OFF%]", "[ON]") or origText
		btn.BackgroundColor3 = isOn and Color3.fromRGB(30, 30, 30) or origColor
	end
	
	local function playFlipAnim(hum, animId, duration, spins)
		if not animId or animId == "" or animId == "rbxassetid://0000000000" then
			return nil
		end
	
		local animator = hum:FindFirstChildOfClass("Animator")
			or Instance.new("Animator", hum)
	
		local anim = Instance.new("Animation")
		anim.AnimationId = animId
	
		local track = animator:LoadAnimation(anim)
		track.Priority = Enum.AnimationPriority.Action4
		track.Looped = (spins > 1)
		track:Play(0.05)
	
		if track.Length > 0 then
			track:AdjustSpeed((track.Length * spins) / duration)
		end
	
		return track
	end
	
	local function startFlip(direction)
		if isFlipping or not active then return end
	
		local char = player.Character
		local root = char and char:FindFirstChild("HumanoidRootPart")
		local hum = char and char:FindFirstChildOfClass("Humanoid")
	
		if not root or not hum or hum.Health <= 0 then return end
	
		isFlipping = true
		currentSpins = 1
		currentDuration = FLIP_DURATION
		currentDirection = direction
		currentHum = hum
	
		-- Upward launch
		local launchVel = math.sqrt(2 * workspace.Gravity * LAUNCH_HEIGHT)
		local curVel = root.AssemblyLinearVelocity
	
		root.AssemblyLinearVelocity = Vector3.new(
			curVel.X,
			launchVel,
			curVel.Z
		)
	
		hum:ChangeState(Enum.HumanoidStateType.Jumping)
		hum.AutoRotate = false
	
		-- Standing detection
		local isStandingStill =
			Vector3.new(curVel.X, 0, curVel.Z).Magnitude < 1.5
			and hum.MoveDirection.Magnitude < 0.1
	
		local flatLook = Vector3.new(
			root.CFrame.LookVector.X,
			0,
			root.CFrame.LookVector.Z
		)
	
		flatLook = flatLook.Magnitude > 0.001
			and flatLook.Unit
			or Vector3.new(0, 0, -1)
	
		local shiftDir = flatLook * (direction == 1 and -1 or 1)
	
		local rayParams = RaycastParams.new()
		rayParams.FilterType = Enum.RaycastFilterType.Exclude
		rayParams.FilterDescendantsInstances = {char}
	
		-- Select R6 or R15 animation
		local flipTable =
			hum.RigType == Enum.HumanoidRigType.R15
			and CUSTOM_R15_FLIPS
			or CUSTOM_R6_FLIPS
	
		currentChosenId =
			direction == 1 and flipTable.Backflip or flipTable.Frontflip
	
		currentTrack = playFlipAnim(
			hum,
			currentChosenId,
			currentDuration,
			currentSpins
		)
	
		-- Physics rotation
		local att, align
	
		if USE_PHYSICS_SPIN then
			att = Instance.new("Attachment")
			att.Name = "FlipAttachment"
			att.Parent = root
	
			align = Instance.new("AlignOrientation")
			align.Name = "FlipAlignOrientation"
			align.Mode = Enum.OrientationAlignmentMode.OneAttachment
			align.Attachment0 = att
			align.MaxTorque = 250000
			align.Responsiveness = 45
			align.CFrame = root.CFrame
			align.Parent = root
		end
	
		local startCFrame = root.CFrame.Rotation
		local elapsed = 0
	
		local flipConn
	
		flipConn = RunService.Heartbeat:Connect(function(dt)
			elapsed += dt
	
			local alpha = math.clamp(
				elapsed / currentDuration,
				0,
				1
			)
	
			-- Horizontal movement when standing still
			if isStandingStill and root.Parent then
				local stepDist = (STANDING_SHIFT / currentDuration) * dt
	
				if not workspace:Raycast(
					root.Position,
					shiftDir * (stepDist + 1.2),
					rayParams
					) then
					root.CFrame = root.CFrame + (shiftDir * stepDist)
				end
			end
	
			-- Smooth physics rotation
			if USE_PHYSICS_SPIN and align then
				local eased = alpha < 0.5
					and 2 * alpha * alpha
					or 1 - math.pow(-2 * alpha + 2, 2) / 2
	
				local angle = direction *
					(math.pi * 2 * currentSpins) * eased
	
				align.CFrame = startCFrame * CFrame.Angles(angle, 0, 0)
			end
	
			if alpha >= 1 or not root.Parent or hum.Health <= 0 then
				flipConn:Disconnect()
	
				if currentTrack then
					currentTrack:Stop(0.1)
					currentTrack:Destroy()
					currentTrack = nil
				end
	
				if align then align:Destroy() end
				if att then att:Destroy() end
	
				if hum and hum.Parent then
					hum.AutoRotate = true
				end
	
				currentHum = nil
	
				task.wait(COOLDOWN)
				isFlipping = false
			end
		end)
	end
	
	local function upgradeToDoubleFlip()
		if not isFlipping or currentSpins == 2 then return end
	
		currentSpins = 2
		currentDuration = DOUBLE_DURATION
	
		-- Extra mid-air boost
		local char = player.Character
		local root = char and char:FindFirstChild("HumanoidRootPart")
	
		if root then
			local extraVel = math.sqrt(
				2 * workspace.Gravity * DOUBLE_EXTRA_HEIGHT
			)
	
			local curVel = root.AssemblyLinearVelocity
	
			root.AssemblyLinearVelocity = Vector3.new(
				curVel.X,
				math.max(curVel.Y, 0) + extraVel,
				curVel.Z
			)
		end
	
		-- Update animation
		if currentTrack then
			currentTrack.Looped = true
	
			if currentTrack.Length > 0 then
				currentTrack:AdjustSpeed(
					(currentTrack.Length * 2) / currentDuration
				)
			end
		end
	end
	
	local function cleanup()
		if inputConn then
			inputConn:Disconnect()
			inputConn = nil
		end
	end
	
	btn.MouseButton1Click:Connect(function()
		setButtonState(not active)
		cleanup()
	
		if active then
			inputConn = UserInputService.InputBegan:Connect(
				function(input, gameProcessed)
					if gameProcessed
						or UserInputService:GetFocusedTextBox() then
						return
					end
	
					local key = input.KeyCode
	
					if key ~= Enum.KeyCode.E
						and key ~= Enum.KeyCode.Q then
						return
					end
	
					local now = os.clock()
					local direction =
						key == Enum.KeyCode.E and 1 or -1
	
					if isFlipping then
						-- Double-tap same key for 720°
						if key == lastPressKey
							and (now - lastPressTime) <= DOUBLE_TAP_WINDOW then
	
							upgradeToDoubleFlip()
						end
					else
						lastPressKey = key
						lastPressTime = now
	
						startFlip(direction)
					end
				end
			)
		end
	end)
	
end
coroutine.wrap(OVVY_fake_script)()
local function LKZXX_fake_script() -- TextButton_14.border 
	local script = Instance.new('LocalScript', TextButton_14)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(LKZXX_fake_script)()
local function QJHMO_fake_script() -- TextButton_14.LocalScript 
	local script = Instance.new('LocalScript', TextButton_14)

	local button = script.Parent
	local Players = game:GetService("Players")
	
	local player = Players.LocalPlayer
	local baseText = "jerk "
	
	local ANIMATION_ID = "rbxassetid://72042024"
	
	-- R6 timing
	local START_OFFSET = 0.6
	local END_OFFSET = 0.65
	local PLAYBACK_SPEED = 0.65
	local CHECK_INTERVAL = 0.1
	
	local active = false
	local generation = 0
	
	local defaultColor = button.BackgroundColor3
	local activeColor = Color3.fromRGB(30, 30, 30)
	
	button.Text = baseText .. "[OFF]"
	
	button.MouseButton1Click:Connect(function()
		active = not active
		generation += 1
	
		local token = generation
		button.Text = baseText .. (active and "[ON]" or "[OFF]")
		button.BackgroundColor3 = active and activeColor or defaultColor
	
		if not active then
			return
		end
	
		task.spawn(function()
			while active and generation == token do
				local character = player.Character or player.CharacterAdded:Wait()
				local humanoid = character:WaitForChild("Humanoid")
	
				local animation = Instance.new("Animation")
				animation.AnimationId = ANIMATION_ID
	
				local track = humanoid:LoadAnimation(animation)
				track.Priority = Enum.AnimationPriority.Action
				track.Looped = false
	
				track:Play()
				track:AdjustSpeed(PLAYBACK_SPEED)
				track.TimePosition = START_OFFSET
	
				while active
					and generation == token
					and track.IsPlaying
					and track.TimePosition < END_OFFSET do
	
					task.wait(CHECK_INTERVAL)
				end
	
				track:Stop()
				track:Destroy()
				animation:Destroy()
	
				if active and generation == token then
					task.wait()
				end
			end
		end)
	end)
	
end
coroutine.wrap(QJHMO_fake_script)()
local function RYGEX_fake_script() -- TextButton_15.border 
	local script = Instance.new('LocalScript', TextButton_15)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(RYGEX_fake_script)()
local function NBLV_fake_script() -- TextButton_15.LocalScript 
	local script = Instance.new('LocalScript', TextButton_15)

	local button = script.Parent
	local Players = game:GetService("Players")
	
	local player = Players.LocalPlayer
	local baseText = "jerk2 "
	
	local ANIMATION_ID = "rbxassetid://74895784"
	
	-- R6 timing
	local START_OFFSET = 0.4
	local END_OFFSET = 0.48
	local PLAYBACK_SPEED = 0.85
	local CHECK_INTERVAL = 0.1
	
	local ON_COLOR = Color3.fromRGB(30, 30, 30)
	local OFF_COLOR = button.BackgroundColor3
	
	local active = false
	local generation = 0
	
	button.Text = baseText .. "[OFF]"
	
	button.MouseButton1Click:Connect(function()
		active = not active
		generation += 1
	
		local token = generation
		button.Text = baseText .. (active and "[ON]" or "[OFF]")
		button.BackgroundColor3 = active and ON_COLOR or OFF_COLOR
	
		if not active then
			return
		end
	
		task.spawn(function()
			while active and generation == token do
				local character = player.Character or player.CharacterAdded:Wait()
				local humanoid = character:WaitForChild("Humanoid")
	
				local animation = Instance.new("Animation")
				animation.AnimationId = ANIMATION_ID
	
				local track = humanoid:LoadAnimation(animation)
				track.Priority = Enum.AnimationPriority.Action
				track.Looped = false
	
				track:Play()
				track:AdjustSpeed(PLAYBACK_SPEED)
				track.TimePosition = START_OFFSET
	
				while active
					and generation == token
					and track.IsPlaying
					and track.TimePosition < END_OFFSET do
	
					task.wait(CHECK_INTERVAL)
				end
	
				track:Stop()
				track:Destroy()
				animation:Destroy()
	
				if active and generation == token then
					task.wait()
				end
			end
		end)
	end)
	
end
coroutine.wrap(NBLV_fake_script)()
local function OMNBBTI_fake_script() -- TextButton_16.border 
	local script = Instance.new('LocalScript', TextButton_16)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 1
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(OMNBBTI_fake_script)()
local function HRCRBM_fake_script() -- TextButton_16.LocalScript 
	local script = Instance.new('LocalScript', TextButton_16)

	local button = script.Parent
	local Players = game:GetService("Players")
	
	local player = Players.LocalPlayer
	local baseText = "jerk left "
	
	local ANIMATION_ID = "rbxassetid://99198989"
	
	-- R6 timing
	local START_OFFSET = 0
	local END_OFFSET = 1
	local PLAYBACK_SPEED = 2
	local CHECK_INTERVAL = 0.1
	
	-- Button colors
	local OFF_COLOR = button.BackgroundColor3
	local ON_COLOR = Color3.fromRGB(30, 30, 30)
	
	local active = false
	local generation = 0
	
	button.Text = baseText .. "[OFF]"
	button.BackgroundColor3 = OFF_COLOR
	
	button.MouseButton1Click:Connect(function()
		active = not active
		generation += 1
	
		local token = generation
		button.Text = baseText .. (active and "[ON]" or "[OFF]")
		button.BackgroundColor3 = active and ON_COLOR or OFF_COLOR
	
		if not active then
			return
		end
	
		task.spawn(function()
			while active and generation == token do
				local character = player.Character or player.CharacterAdded:Wait()
				local humanoid = character:WaitForChild("Humanoid")
	
				local animation = Instance.new("Animation")
				animation.AnimationId = ANIMATION_ID
	
				local track = humanoid:LoadAnimation(animation)
				track.Priority = Enum.AnimationPriority.Action
				track.Looped = false
	
				track:Play()
				track:AdjustSpeed(PLAYBACK_SPEED)
				track.TimePosition = START_OFFSET
	
				while active
					and generation == token
					and track.IsPlaying
					and track.TimePosition < END_OFFSET do
	
					task.wait(CHECK_INTERVAL)
				end
	
				track:Stop()
				track:Destroy()
				animation:Destroy()
	
				if active and generation == token then
					task.wait()
				end
			end
		end)
	end)
	
end
coroutine.wrap(HRCRBM_fake_script)()
local function DZSDFXG_fake_script() -- TextLabel.border 
	local script = Instance.new('LocalScript', TextLabel)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 3
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Cyan/Blue)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Add Rounded Corners
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = element
	
	-- 2. Add Border Stroke
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = element
	
	-- 3. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,   -- Repeat infinitely
		true  -- Reverses back to COLOR_1 automatically
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(DZSDFXG_fake_script)()
local function TTCVB_fake_script() -- TextButton_17.border 
	local script = Instance.new('LocalScript', TextButton_17)

	local TweenService = game:GetService("TweenService")
	
	local element = script.Parent
	
	-- Configuration
	local CORNER_RADIUS = 25
	local STROKE_THICKNESS = 3
	local COLOR_1 = Color3.fromRGB(255, 255, 255) -- Starting color (White)
	local COLOR_2 = Color3.fromRGB(89, 89, 89)   -- Second color (Grey)
	local STROBE_SPEED = 2                        -- Seconds to fade from one color to the other
	
	-- 1. Clip the bottom of the main element so bottom corners become sharp (0 radius)
	element.ClipsDescendants = true
	local originalBg = element.BackgroundColor3
	local originalTrans = element.BackgroundTransparency
	element.BackgroundTransparency = 1
	
	-- 2. Push any existing child UI elements forward so they stay visible above the background
	for _, child in ipairs(element:GetChildren()) do
		if child:IsA("GuiObject") then
			child.ZIndex = math.max(child.ZIndex, element.ZIndex + 2)
		end
	end
	
	-- 3. Create the inner background frame behind everything
	local innerFrame = Instance.new("Frame")
	innerFrame.Name = "TopRoundedFill"
	innerFrame.Size = UDim2.new(1, -STROKE_THICKNESS * 2, 1, CORNER_RADIUS)
	innerFrame.Position = UDim2.new(0, STROKE_THICKNESS, 0, STROKE_THICKNESS)
	innerFrame.BackgroundColor3 = originalBg
	innerFrame.BackgroundTransparency = originalTrans
	innerFrame.ZIndex = element.ZIndex
	innerFrame.Parent = element
	
	-- 4. If 'element' itself is a TextLabel or TextButton, keep its text on top!
	if element:IsA("TextLabel") or element:IsA("TextButton") then
		local textHolder = Instance.new("TextLabel")
		textHolder.Name = "TopText"
		textHolder.Size = UDim2.new(1, 0, 1, 0)
		textHolder.BackgroundTransparency = 1
		textHolder.Text = element.Text
		textHolder.TextColor3 = element.TextColor3
		textHolder.TextTransparency = element.TextTransparency
		textHolder.Font = element.Font
		textHolder.TextSize = element.TextSize
		textHolder.TextScaled = element.TextScaled
		textHolder.TextWrapped = element.TextWrapped
		textHolder.TextXAlignment = element.TextXAlignment
		textHolder.TextYAlignment = element.TextYAlignment
		textHolder.ZIndex = element.ZIndex + 2
		textHolder.Parent = element
	
		element.TextTransparency = 1 -- Hide original text so it doesn't double-render
	end
	
	-- 5. Add Rounded Corners to the inner frame
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, CORNER_RADIUS)
	corner.Parent = innerFrame
	
	-- 6. Add Border Stroke to the inner frame
	local stroke = Instance.new("UIStroke")
	stroke.Color = COLOR_1
	stroke.Thickness = STROKE_THICKNESS
	stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	stroke.Parent = innerFrame
	
	-- 7. Animate Stroke Color Back and Forth
	local tweenInfo = TweenInfo.new(
		STROBE_SPEED,
		Enum.EasingStyle.Sine,
		Enum.EasingDirection.InOut,
		-1,
		true
	)
	
	local colorTween = TweenService:Create(stroke, tweenInfo, { Color = COLOR_2 })
	colorTween:Play()
	
end
coroutine.wrap(TTCVB_fake_script)()
local function RUCDFIO_fake_script() -- TextButton_17.LocalScript 
	local script = Instance.new('LocalScript', TextButton_17)

	local Players = game:GetService("Players")
	local localPlayer = Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		-- Exact method used by Infinite Yield's exit/shutdown/leave command:
		local success = pcall(function()
			game:Shutdown()
		end)
	
		-- Fallback if tested in Roblox Studio (where game:Shutdown is restricted):
		if not success and localPlayer then
			localPlayer:Kick("Left using IDKs tools")
		end
	end)
	
end
coroutine.wrap(RUCDFIO_fake_script)()
