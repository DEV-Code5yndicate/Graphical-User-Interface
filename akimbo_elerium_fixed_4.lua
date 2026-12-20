local ui_options = {
	main_color = Color3.fromRGB(150, 1, 1),
	min_size = Vector2.new(400, 300),
	toggle_key = Enum.KeyCode.C,
	can_resize = true,
}

local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")
local RS = game:GetService("RunService")

local function get_gui_parent()
	local ok_hui, hui = pcall(function()
		return gethui and gethui()
	end)
	if ok_hui and hui then
		return hui
	end

	local ok_core, core = pcall(function()
		return game:GetService("CoreGui")
	end)
	if ok_core and core then
		return core
	end

	local lp = Players.LocalPlayer
	return lp and lp:FindFirstChildOfClass("PlayerGui")
end

local gui_parent = get_gui_parent()
if not gui_parent then
	warn("[AKIMBO ELERIUM] No valid GUI parent found.")
	return {}
end

do
	local existing = gui_parent:FindFirstChild("imgui")
	if existing then
		existing:Destroy()
	end
end

local task_spawn = (task and task.spawn) or spawn
local task_wait = (task and task.wait) or wait

local imgui = Instance.new("ScreenGui")
local Prefabs = Instance.new("Frame")
local Label = Instance.new("TextLabel")
local Window = Instance.new("ImageLabel")
local Resizer = Instance.new("Frame")
local Bar = Instance.new("Frame")
local Toggle = Instance.new("ImageButton")
local Base = Instance.new("ImageLabel")
local Top = Instance.new("ImageLabel")
local Tabs = Instance.new("Frame")
local Title = Instance.new("TextLabel")
local TabSelection = Instance.new("ImageLabel")
local TabButtons = Instance.new("Frame")
local UIListLayout = Instance.new("UIListLayout")
local Frame = Instance.new("Frame")
local Tab = Instance.new("Frame")
local UIListLayout_2 = Instance.new("UIListLayout")
local TextBox = Instance.new("TextBox")
local TextBox_Roundify_4px = Instance.new("ImageLabel")
local Slider = Instance.new("ImageLabel")
local Title_2 = Instance.new("TextLabel")
local Indicator = Instance.new("ImageLabel")
local Value = Instance.new("TextLabel")
local TextLabel = Instance.new("TextLabel")
local TextLabel_2 = Instance.new("TextLabel")
local Circle = Instance.new("ImageLabel")
local UIListLayout_3 = Instance.new("UIListLayout")
local Dropdown = Instance.new("TextButton")
local Indicator_2 = Instance.new("ImageLabel")
local Box = Instance.new("ImageButton")
local Objects = Instance.new("ScrollingFrame")
local UIListLayout_4 = Instance.new("UIListLayout")
local TextButton_Roundify_4px = Instance.new("ImageLabel")
local TabButton = Instance.new("TextButton")
local TextButton_Roundify_4px_2 = Instance.new("ImageLabel")
local Folder = Instance.new("ImageLabel")
local Button = Instance.new("TextButton")
local TextButton_Roundify_4px_3 = Instance.new("ImageLabel")
local Toggle_2 = Instance.new("ImageLabel")
local Objects_2 = Instance.new("Frame")
local UIListLayout_5 = Instance.new("UIListLayout")
local HorizontalAlignment = Instance.new("Frame")
local UIListLayout_6 = Instance.new("UIListLayout")
local Console = Instance.new("ImageLabel")
local ScrollingFrame = Instance.new("ScrollingFrame")
local Source = Instance.new("TextBox")
local Comments = Instance.new("TextLabel")
local Globals = Instance.new("TextLabel")
local Keywords = Instance.new("TextLabel")
local RemoteHighlight = Instance.new("TextLabel")
local Strings = Instance.new("TextLabel")
local Tokens = Instance.new("TextLabel")
local Numbers = Instance.new("TextLabel")
local Info = Instance.new("TextLabel")
local Lines = Instance.new("TextLabel")
local ColorPicker = Instance.new("ImageLabel")
local Palette = Instance.new("ImageLabel")
local Indicator_3 = Instance.new("ImageLabel")
local Sample = Instance.new("ImageLabel")
local Saturation = Instance.new("ImageLabel")
local Indicator_4 = Instance.new("Frame")
local Switch = Instance.new("TextButton")
local TextButton_Roundify_4px_4 = Instance.new("ImageLabel")
local Title_3 = Instance.new("TextLabel")
local Button_2 = Instance.new("TextButton")
local TextButton_Roundify_4px_5 = Instance.new("ImageLabel")
local DropdownButton = Instance.new("TextButton")
local Keybind = Instance.new("ImageLabel")
local Title_4 = Instance.new("TextLabel")
local Input = Instance.new("TextButton")
local Input_Roundify_4px = Instance.new("ImageLabel")
local Windows = Instance.new("Frame")

imgui.Name = "imgui"
imgui.ResetOnSpawn = false
imgui.ZIndexBehavior = Enum.ZIndexBehavior.Global
imgui.Parent = gui_parent

Prefabs.Name = "Prefabs"
Prefabs.Parent = imgui
Prefabs.BackgroundColor3 = Color3.new(1, 1, 1)
Prefabs.Size = UDim2.new(0, 100, 0, 100)
Prefabs.Visible = false

Label.Name = "Label"
Label.Parent = Prefabs
Label.BackgroundColor3 = Color3.new(1, 1, 1)
Label.BackgroundTransparency = 1
Label.Size = UDim2.new(0, 200, 0, 20)
Label.Font = Enum.Font.Creepster
Label.Text = "Hello, world 123"
Label.TextColor3 = Color3.new(1, 1, 1)
Label.TextSize = 17
Label.TextXAlignment = Enum.TextXAlignment.Left

Window.Name = "Window"
Window.Parent = Prefabs
Window.Active = true
Window.BackgroundColor3 = Color3.new(1, 1, 1)
Window.BackgroundTransparency = 1
Window.ClipsDescendants = true
Window.Position = UDim2.new(0, 20, 0, 20)
Window.Selectable = true
Window.Size = UDim2.new(0, 200, 0, 200)
Window.Image = "rbxassetid://2851926732"
Window.ImageColor3 = Color3.new(0.0823529, 0.0862745, 0.0901961)
Window.ScaleType = Enum.ScaleType.Slice
Window.SliceCenter = Rect.new(12, 12, 12, 12)

Resizer.Name = "Resizer"
Resizer.Parent = Window
Resizer.Active = true
Resizer.BackgroundColor3 = Color3.new(1, 1, 1)
Resizer.BackgroundTransparency = 1
Resizer.BorderSizePixel = 0
Resizer.Position = UDim2.new(1, -20, 1, -20)
Resizer.Size = UDim2.new(0, 20, 0, 20)

Bar.Name = "Bar"
Bar.Parent = Window
Bar.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
Bar.BorderSizePixel = 0
Bar.Position = UDim2.new(0, 0, 0, 5)
Bar.Size = UDim2.new(1, 0, 0, 15)

Toggle.Name = "Toggle"
Toggle.Parent = Bar
Toggle.BackgroundColor3 = Color3.new(1, 1, 1)
Toggle.BackgroundTransparency = 1
Toggle.Position = UDim2.new(0, 5, 0, -2)
Toggle.Rotation = 90
Toggle.Size = UDim2.new(0, 20, 0, 20)
Toggle.ZIndex = 2
Toggle.Image = "rbxassetid://4731371541"

Base.Name = "Base"
Base.Parent = Bar
Base.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
Base.BorderSizePixel = 0
Base.Position = UDim2.new(0, 0, 0.800000012, 0)
Base.Size = UDim2.new(1, 0, 0, 10)
Base.Image = "rbxassetid://2851926732"
Base.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
Base.ScaleType = Enum.ScaleType.Slice
Base.SliceCenter = Rect.new(12, 12, 12, 12)

Top.Name = "Top"
Top.Parent = Bar
Top.BackgroundColor3 = Color3.new(1, 1, 1)
Top.BackgroundTransparency = 1
Top.Position = UDim2.new(0, 0, 0, -5)
Top.Size = UDim2.new(1, 0, 0, 10)
Top.Image = "rbxassetid://2851926732"
Top.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
Top.ScaleType = Enum.ScaleType.Slice
Top.SliceCenter = Rect.new(12, 12, 12, 12)

Tabs.Name = "Tabs"
Tabs.Parent = Window
Tabs.BackgroundColor3 = Color3.new(1, 1, 1)
Tabs.BackgroundTransparency = 1
Tabs.Position = UDim2.new(0, 15, 0, 60)
Tabs.Size = UDim2.new(1, -30, 1, -60)

Title.Name = "Title"
Title.Parent = Window
Title.BackgroundColor3 = Color3.new(1, 1, 1)
Title.BackgroundTransparency = 1
Title.Position = UDim2.new(0, 30, 0, 3)
Title.Size = UDim2.new(0, 200, 0, 20)
Title.Font = Enum.Font.Bangers
Title.Text = "Gamer Time"
Title.TextColor3 = Color3.new(1, 1, 1)
Title.TextSize = 20
Title.TextXAlignment = Enum.TextXAlignment.Left

TabSelection.Name = "TabSelection"
TabSelection.Parent = Window
TabSelection.BackgroundColor3 = Color3.new(1, 1, 1)
TabSelection.BackgroundTransparency = 1
TabSelection.Position = UDim2.new(0, 15, 0, 30)
TabSelection.Size = UDim2.new(1, -30, 0, 25)
TabSelection.Visible = false
TabSelection.Image = "rbxassetid://2851929490"
TabSelection.ImageColor3 = Color3.new(0.145098, 0.14902, 0.156863)
TabSelection.ScaleType = Enum.ScaleType.Slice
TabSelection.SliceCenter = Rect.new(4, 4, 4, 4)

TabButtons.Name = "TabButtons"
TabButtons.Parent = TabSelection
TabButtons.BackgroundColor3 = Color3.new(1, 1, 1)
TabButtons.BackgroundTransparency = 1
TabButtons.Size = UDim2.new(1, 0, 1, 0)

UIListLayout.Parent = TabButtons
UIListLayout.FillDirection = Enum.FillDirection.Horizontal
UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout.Padding = UDim.new(0, 2)

Frame.Parent = TabSelection
Frame.BackgroundColor3 = Color3.new(0.12549, 0.227451, 0.372549)
Frame.BorderColor3 = Color3.new(0.105882, 0.164706, 0.207843)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0, 0, 1, 0)
Frame.Size = UDim2.new(1, 0, 0, 2)

Tab.Name = "Tab"
Tab.Parent = Prefabs
Tab.BackgroundColor3 = Color3.new(1, 1, 1)
Tab.BackgroundTransparency = 1
Tab.Size = UDim2.new(1, 0, 1, 0)
Tab.Visible = false

UIListLayout_2.Parent = Tab
UIListLayout_2.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_2.Padding = UDim.new(0, 5)

TextBox.Parent = Prefabs
TextBox.BackgroundColor3 = Color3.new(1, 1, 1)
TextBox.BackgroundTransparency = 1
TextBox.BorderSizePixel = 0
TextBox.Size = UDim2.new(0, 275, 0, 20)
TextBox.ZIndex = 2
TextBox.Font = Enum.Font.GrenzeGotisch
TextBox.PlaceholderColor3 = Color3.new(0.698039, 0.698039, 0.698039)
TextBox.PlaceholderText = "Input Text"
TextBox.Text = ""
TextBox.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
TextBox.TextSize = 25

TextBox_Roundify_4px.Name = "TextBox_Roundify_4px"
TextBox_Roundify_4px.Parent = TextBox
TextBox_Roundify_4px.BackgroundColor3 = Color3.new(1, 1, 1)
TextBox_Roundify_4px.BackgroundTransparency = 1
TextBox_Roundify_4px.Size = UDim2.new(1, 0, 1, 0)
TextBox_Roundify_4px.Image = "rbxassetid://2851929490"
TextBox_Roundify_4px.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
TextBox_Roundify_4px.ScaleType = Enum.ScaleType.Slice
TextBox_Roundify_4px.SliceCenter = Rect.new(4, 4, 4, 4)

Slider.Name = "Slider"
Slider.Parent = Prefabs
Slider.BackgroundColor3 = Color3.new(1, 1, 1)
Slider.BackgroundTransparency = 1
Slider.Position = UDim2.new(0, 0, 0.178571433, 0)
Slider.Size = UDim2.new(1, 0, 0, 20)
Slider.Image = "rbxassetid://2851929490"
Slider.ImageColor3 = Color3.new(0.145098, 0.14902, 0.156863)
Slider.ScaleType = Enum.ScaleType.Slice
Slider.SliceCenter = Rect.new(4, 4, 4, 4)

Title_2.Name = "Title"
Title_2.Parent = Slider
Title_2.BackgroundColor3 = Color3.new(1, 1, 1)
Title_2.BackgroundTransparency = 1
Title_2.Position = UDim2.new(0.5, 0, 0.5, -10)
Title_2.Size = UDim2.new(0, 0, 0, 20)
Title_2.ZIndex = 2
Title_2.Font = Enum.Font.Garamond
Title_2.Text = "Slider"
Title_2.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
Title_2.TextSize = 17

Indicator.Name = "Indicator"
Indicator.Parent = Slider
Indicator.BackgroundColor3 = Color3.new(1, 1, 1)
Indicator.BackgroundTransparency = 1
Indicator.Size = UDim2.new(0, 0, 0, 20)
Indicator.Image = "rbxassetid://2851929490"
Indicator.ImageColor3 = Color3.new(0.254902, 0.262745, 0.278431)
Indicator.ScaleType = Enum.ScaleType.Slice
Indicator.SliceCenter = Rect.new(4, 4, 4, 4)

Value.Name = "Value"
Value.Parent = Slider
Value.BackgroundColor3 = Color3.new(1, 1, 1)
Value.BackgroundTransparency = 1
Value.Position = UDim2.new(1, -55, 0.5, -10)
Value.Size = UDim2.new(0, 50, 0, 20)
Value.Font = Enum.Font.Garamond
Value.Text = "0%"
Value.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
Value.TextSize = 17

TextLabel.Parent = Slider
TextLabel.BackgroundColor3 = Color3.new(1, 1, 1)
TextLabel.BackgroundTransparency = 1
TextLabel.Position = UDim2.new(1, -20, -0.75, 0)
TextLabel.Size = UDim2.new(0, 26, 0, 50)
TextLabel.Font = Enum.Font.Garamond
TextLabel.Text = "]"
TextLabel.TextColor3 = Color3.new(0.627451, 0.627451, 0.627451)
TextLabel.TextSize = 17

TextLabel_2.Parent = Slider
TextLabel_2.BackgroundColor3 = Color3.new(1, 1, 1)
TextLabel_2.BackgroundTransparency = 1
TextLabel_2.Position = UDim2.new(1, -65, -0.75, 0)
TextLabel_2.Size = UDim2.new(0, 26, 0, 50)
TextLabel_2.Font = Enum.Font.Oswald
TextLabel_2.Text = "["
TextLabel_2.TextColor3 = Color3.new(0.627451, 0.627451, 0.627451)
TextLabel_2.TextSize = 17

Circle.Name = "Circle"
Circle.Parent = Prefabs
Circle.BackgroundColor3 = Color3.new(1, 1, 1)
Circle.BackgroundTransparency = 1
Circle.Image = "rbxassetid://266543268"
Circle.ImageTransparency = 0.5

UIListLayout_3.Parent = Prefabs
UIListLayout_3.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_3.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_3.Padding = UDim.new(0, 20)

Dropdown.Name = "Dropdown"
Dropdown.Parent = Prefabs
Dropdown.BackgroundColor3 = Color3.new(1, 1, 1)
Dropdown.BackgroundTransparency = 1
Dropdown.BorderSizePixel = 0
Dropdown.Position = UDim2.new(-0.055555556, 0, 0.0833333284, 0)
Dropdown.Size = UDim2.new(0, 275, 0, 20)
Dropdown.ZIndex = 2
Dropdown.Font = Enum.Font.Oswald
Dropdown.Text = "      Dropdown"
Dropdown.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
Dropdown.TextSize = 18
Dropdown.TextXAlignment = Enum.TextXAlignment.Left

Indicator_2.Name = "Indicator"
Indicator_2.Parent = Dropdown
Indicator_2.BackgroundColor3 = Color3.new(1, 1, 1)
Indicator_2.BackgroundTransparency = 1
Indicator_2.Position = UDim2.new(0.899999976, -10, 0.100000001, 0)
Indicator_2.Rotation = -90
Indicator_2.Size = UDim2.new(0, 15, 0, 15)
Indicator_2.ZIndex = 2
Indicator_2.Image = "rbxassetid://4744658743"

Box.Name = "Box"
Box.Parent = Dropdown
Box.BackgroundColor3 = Color3.new(1, 1, 1)
Box.BackgroundTransparency = 1
Box.Position = UDim2.new(0, 0, 0, 25)
Box.Size = UDim2.new(1, 0, 0, 150)
Box.ZIndex = 3
Box.Image = "rbxassetid://2851929490"
Box.ImageColor3 = Color3.new(0.129412, 0.133333, 0.141176)
Box.ScaleType = Enum.ScaleType.Slice
Box.SliceCenter = Rect.new(4, 4, 4, 4)

Objects.Name = "Objects"
Objects.Parent = Box
Objects.BackgroundColor3 = Color3.new(1, 1, 1)
Objects.BackgroundTransparency = 1
Objects.BorderSizePixel = 0
Objects.Size = UDim2.new(1, 0, 1, 0)
Objects.ZIndex = 3
Objects.CanvasSize = UDim2.new(0, 0, 0, 0)
Objects.ScrollBarThickness = 8

UIListLayout_4.Parent = Objects
UIListLayout_4.SortOrder = Enum.SortOrder.LayoutOrder

TextButton_Roundify_4px.Name = "TextButton_Roundify_4px"
TextButton_Roundify_4px.Parent = Dropdown
TextButton_Roundify_4px.BackgroundColor3 = Color3.new(1, 1, 1)
TextButton_Roundify_4px.BackgroundTransparency = 1
TextButton_Roundify_4px.Size = UDim2.new(1, 0, 1, 0)
TextButton_Roundify_4px.Image = "rbxassetid://2851929490"
TextButton_Roundify_4px.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
TextButton_Roundify_4px.ScaleType = Enum.ScaleType.Slice
TextButton_Roundify_4px.SliceCenter = Rect.new(4, 4, 4, 4)

TabButton.Name = "TabButton"
TabButton.Parent = Prefabs
TabButton.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
TabButton.BackgroundTransparency = 1
TabButton.BorderSizePixel = 0
TabButton.Position = UDim2.new(0.185185179, 0, 0, 0)
TabButton.Size = UDim2.new(0, 71, 0, 20)
TabButton.ZIndex = 2
TabButton.Font = Enum.Font.Bangers
TabButton.Text = "Test tab"
TabButton.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
TabButton.TextSize = 17

TextButton_Roundify_4px_2.Name = "TextButton_Roundify_4px"
TextButton_Roundify_4px_2.Parent = TabButton
TextButton_Roundify_4px_2.BackgroundColor3 = Color3.new(1, 1, 1)
TextButton_Roundify_4px_2.BackgroundTransparency = 1
TextButton_Roundify_4px_2.Size = UDim2.new(1, 0, 1, 0)
TextButton_Roundify_4px_2.Image = "rbxassetid://2851929490"
TextButton_Roundify_4px_2.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
TextButton_Roundify_4px_2.ScaleType = Enum.ScaleType.Slice
TextButton_Roundify_4px_2.SliceCenter = Rect.new(4, 4, 4, 4)

Folder.Name = "Folder"
Folder.Parent = Prefabs
Folder.BackgroundColor3 = Color3.new(1, 1, 1)
Folder.BackgroundTransparency = 1
Folder.Position = UDim2.new(0, 0, 0, 50)
Folder.Size = UDim2.new(1, 0, 0, 20)
Folder.Image = "rbxassetid://2851929490"
Folder.ImageColor3 = Color3.new(0.0823529, 0.0862745, 0.0901961)
Folder.ScaleType = Enum.ScaleType.Slice
Folder.SliceCenter = Rect.new(4, 4, 4, 4)

Button.Name = "Button"
Button.Parent = Folder
Button.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
Button.BackgroundTransparency = 1
Button.BorderSizePixel = 0
Button.Size = UDim2.new(1, 0, 0, 20)
Button.ZIndex = 2
Button.Font = Enum.Font.DenkOne
Button.Text = "      Folder"
Button.TextColor3 = Color3.new(1, 1, 1)
Button.TextSize = 17
Button.TextXAlignment = Enum.TextXAlignment.Left

TextButton_Roundify_4px_3.Name = "TextButton_Roundify_4px"
TextButton_Roundify_4px_3.Parent = Button
TextButton_Roundify_4px_3.BackgroundColor3 = Color3.new(1, 1, 1)
TextButton_Roundify_4px_3.BackgroundTransparency = 1
TextButton_Roundify_4px_3.Size = UDim2.new(1, 0, 1, 0)
TextButton_Roundify_4px_3.Image = "rbxassetid://2851929490"
TextButton_Roundify_4px_3.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
TextButton_Roundify_4px_3.ScaleType = Enum.ScaleType.Slice
TextButton_Roundify_4px_3.SliceCenter = Rect.new(4, 4, 4, 4)

Toggle_2.Name = "Toggle"
Toggle_2.Parent = Button
Toggle_2.BackgroundColor3 = Color3.new(1, 1, 1)
Toggle_2.BackgroundTransparency = 1
Toggle_2.Position = UDim2.new(0, 5, 0, 0)
Toggle_2.Size = UDim2.new(0, 20, 0, 20)
Toggle_2.Image = "rbxassetid://4731371541"

Objects_2.Name = "Objects"
Objects_2.Parent = Folder
Objects_2.BackgroundColor3 = Color3.new(1, 1, 1)
Objects_2.BackgroundTransparency = 1
Objects_2.Position = UDim2.new(0, 10, 0, 25)
Objects_2.Size = UDim2.new(1, -10, 1, -25)
Objects_2.Visible = false

UIListLayout_5.Parent = Objects_2
UIListLayout_5.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_5.Padding = UDim.new(0, 5)

HorizontalAlignment.Name = "HorizontalAlignment"
HorizontalAlignment.Parent = Prefabs
HorizontalAlignment.BackgroundColor3 = Color3.new(1, 1, 1)
HorizontalAlignment.BackgroundTransparency = 1
HorizontalAlignment.Size = UDim2.new(1, 0, 0, 20)

UIListLayout_6.Parent = HorizontalAlignment
UIListLayout_6.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_6.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_6.Padding = UDim.new(0, 5)

Console.Name = "Console"
Console.Parent = Prefabs
Console.BackgroundColor3 = Color3.new(1, 1, 1)
Console.BackgroundTransparency = 1
Console.Size = UDim2.new(1, 0, 0, 200)
Console.Image = "rbxassetid://2851928141"
Console.ImageColor3 = Color3.new(0.129412, 0.133333, 0.141176)
Console.ScaleType = Enum.ScaleType.Slice
Console.SliceCenter = Rect.new(8, 8, 8, 8)

ScrollingFrame.Parent = Console
ScrollingFrame.BackgroundColor3 = Color3.new(1, 1, 1)
ScrollingFrame.BackgroundTransparency = 1
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Size = UDim2.new(1, 0, 1, 1)
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame.ScrollBarThickness = 4

Source.Name = "Source"
Source.Parent = ScrollingFrame
Source.BackgroundColor3 = Color3.new(1, 1, 1)
Source.BackgroundTransparency = 1
Source.Position = UDim2.new(0, 40, 0, 0)
Source.Size = UDim2.new(1, -40, 0, 10000)
Source.ZIndex = 3
Source.ClearTextOnFocus = false
Source.Font = Enum.Font.Code
Source.MultiLine = true
Source.PlaceholderColor3 = Color3.new(0.8, 0.8, 0.8)
Source.Text = ""
Source.TextColor3 = Color3.new(1, 1, 1)
Source.TextSize = 15
Source.TextStrokeColor3 = Color3.new(1, 1, 1)
Source.TextWrapped = true
Source.TextXAlignment = Enum.TextXAlignment.Left
Source.TextYAlignment = Enum.TextYAlignment.Top

Comments.Name = "Comments"
Comments.Parent = Source
Comments.BackgroundColor3 = Color3.new(1, 1, 1)
Comments.BackgroundTransparency = 1
Comments.Size = UDim2.new(1, 0, 1, 0)
Comments.ZIndex = 5
Comments.Font = Enum.Font.Code
Comments.Text = ""
Comments.TextColor3 = Color3.new(0.231373, 0.784314, 0.231373)
Comments.TextSize = 15
Comments.TextXAlignment = Enum.TextXAlignment.Left
Comments.TextYAlignment = Enum.TextYAlignment.Top

Globals.Name = "Globals"
Globals.Parent = Source
Globals.BackgroundColor3 = Color3.new(1, 1, 1)
Globals.BackgroundTransparency = 1
Globals.Size = UDim2.new(1, 0, 1, 0)
Globals.ZIndex = 5
Globals.Font = Enum.Font.Code
Globals.Text = ""
Globals.TextColor3 = Color3.new(0.517647, 0.839216, 0.968628)
Globals.TextSize = 15
Globals.TextXAlignment = Enum.TextXAlignment.Left
Globals.TextYAlignment = Enum.TextYAlignment.Top

Keywords.Name = "Keywords"
Keywords.Parent = Source
Keywords.BackgroundColor3 = Color3.new(1, 1, 1)
Keywords.BackgroundTransparency = 1
Keywords.Size = UDim2.new(1, 0, 1, 0)
Keywords.ZIndex = 5
Keywords.Font = Enum.Font.Code
Keywords.Text = ""
Keywords.TextColor3 = Color3.new(0.972549, 0.427451, 0.486275)
Keywords.TextSize = 15
Keywords.TextXAlignment = Enum.TextXAlignment.Left
Keywords.TextYAlignment = Enum.TextYAlignment.Top

RemoteHighlight.Name = "RemoteHighlight"
RemoteHighlight.Parent = Source
RemoteHighlight.BackgroundColor3 = Color3.new(1, 1, 1)
RemoteHighlight.BackgroundTransparency = 1
RemoteHighlight.Size = UDim2.new(1, 0, 1, 0)
RemoteHighlight.ZIndex = 5
RemoteHighlight.Font = Enum.Font.Code
RemoteHighlight.Text = ""
RemoteHighlight.TextColor3 = Color3.new(0, 0.568627, 1)
RemoteHighlight.TextSize = 15
RemoteHighlight.TextXAlignment = Enum.TextXAlignment.Left
RemoteHighlight.TextYAlignment = Enum.TextYAlignment.Top

Strings.Name = "Strings"
Strings.Parent = Source
Strings.BackgroundColor3 = Color3.new(1, 1, 1)
Strings.BackgroundTransparency = 1
Strings.Size = UDim2.new(1, 0, 1, 0)
Strings.ZIndex = 5
Strings.Font = Enum.Font.Code
Strings.Text = ""
Strings.TextColor3 = Color3.new(0.678431, 0.945098, 0.584314)
Strings.TextSize = 15
Strings.TextXAlignment = Enum.TextXAlignment.Left
Strings.TextYAlignment = Enum.TextYAlignment.Top

Tokens.Name = "Tokens"
Tokens.Parent = Source
Tokens.BackgroundColor3 = Color3.new(1, 1, 1)
Tokens.BackgroundTransparency = 1
Tokens.Size = UDim2.new(1, 0, 1, 0)
Tokens.ZIndex = 5
Tokens.Font = Enum.Font.Code
Tokens.Text = ""
Tokens.TextColor3 = Color3.new(1, 1, 1)
Tokens.TextSize = 15
Tokens.TextXAlignment = Enum.TextXAlignment.Left
Tokens.TextYAlignment = Enum.TextYAlignment.Top

Numbers.Name = "Numbers"
Numbers.Parent = Source
Numbers.BackgroundColor3 = Color3.new(1, 1, 1)
Numbers.BackgroundTransparency = 1
Numbers.Size = UDim2.new(1, 0, 1, 0)
Numbers.ZIndex = 4
Numbers.Font = Enum.Font.Code
Numbers.Text = ""
Numbers.TextColor3 = Color3.new(1, 0.776471, 0)
Numbers.TextSize = 15
Numbers.TextXAlignment = Enum.TextXAlignment.Left
Numbers.TextYAlignment = Enum.TextYAlignment.Top

Info.Name = "Info"
Info.Parent = Source
Info.BackgroundColor3 = Color3.new(1, 1, 1)
Info.BackgroundTransparency = 1
Info.Size = UDim2.new(1, 0, 1, 0)
Info.ZIndex = 5
Info.Font = Enum.Font.Code
Info.Text = ""
Info.TextColor3 = Color3.new(0, 0.635294, 1)
Info.TextSize = 15
Info.TextXAlignment = Enum.TextXAlignment.Left
Info.TextYAlignment = Enum.TextYAlignment.Top

Lines.Name = "Lines"
Lines.Parent = ScrollingFrame
Lines.BackgroundColor3 = Color3.new(1, 1, 1)
Lines.BackgroundTransparency = 1
Lines.BorderSizePixel = 0
Lines.Size = UDim2.new(0, 40, 0, 10000)
Lines.ZIndex = 4
Lines.Font = Enum.Font.Code
Lines.Text = "1\n"
Lines.TextColor3 = Color3.new(1, 1, 1)
Lines.TextSize = 15
Lines.TextWrapped = true
Lines.TextYAlignment = Enum.TextYAlignment.Top

ColorPicker.Name = "ColorPicker"
ColorPicker.Parent = Prefabs
ColorPicker.BackgroundColor3 = Color3.new(1, 1, 1)
ColorPicker.BackgroundTransparency = 1
ColorPicker.Size = UDim2.new(0, 180, 0, 110)
ColorPicker.Image = "rbxassetid://2851929490"
ColorPicker.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
ColorPicker.ScaleType = Enum.ScaleType.Slice
ColorPicker.SliceCenter = Rect.new(4, 4, 4, 4)

Palette.Name = "Palette"
Palette.Parent = ColorPicker
Palette.BackgroundColor3 = Color3.new(1, 1, 1)
Palette.BackgroundTransparency = 1
Palette.Position = UDim2.new(0.0500000007, 0, 0.0500000007, 0)
Palette.Size = UDim2.new(0, 100, 0, 100)
Palette.Image = "rbxassetid://698052001"
Palette.ScaleType = Enum.ScaleType.Slice
Palette.SliceCenter = Rect.new(4, 4, 4, 4)

Indicator_3.Name = "Indicator"
Indicator_3.Parent = Palette
Indicator_3.BackgroundColor3 = Color3.new(1, 1, 1)
Indicator_3.BackgroundTransparency = 1
Indicator_3.Size = UDim2.new(0, 5, 0, 5)
Indicator_3.ZIndex = 2
Indicator_3.Image = "rbxassetid://2851926732"
Indicator_3.ImageColor3 = Color3.new(0, 0, 0)
Indicator_3.ScaleType = Enum.ScaleType.Slice
Indicator_3.SliceCenter = Rect.new(12, 12, 12, 12)

Sample.Name = "Sample"
Sample.Parent = ColorPicker
Sample.BackgroundColor3 = Color3.new(1, 1, 1)
Sample.BackgroundTransparency = 1
Sample.Position = UDim2.new(0.800000012, 0, 0.0500000007, 0)
Sample.Size = UDim2.new(0, 25, 0, 25)
Sample.Image = "rbxassetid://2851929490"
Sample.ScaleType = Enum.ScaleType.Slice
Sample.SliceCenter = Rect.new(4, 4, 4, 4)

Saturation.Name = "Saturation"
Saturation.Parent = ColorPicker
Saturation.BackgroundColor3 = Color3.new(1, 1, 1)
Saturation.Position = UDim2.new(0.649999976, 0, 0.0500000007, 0)
Saturation.Size = UDim2.new(0, 15, 0, 100)
Saturation.Image = "rbxassetid://3641079629"

Indicator_4.Name = "Indicator"
Indicator_4.Parent = Saturation
Indicator_4.BackgroundColor3 = Color3.new(1, 1, 1)
Indicator_4.BorderSizePixel = 0
Indicator_4.Size = UDim2.new(0, 20, 0, 2)
Indicator_4.ZIndex = 2

Switch.Name = "Switch"
Switch.Parent = Prefabs
Switch.BackgroundColor3 = Color3.new(1, 1, 1)
Switch.BackgroundTransparency = 1
Switch.BorderSizePixel = 0
Switch.Position = UDim2.new(0.229411766, 0, 0.20714286, 0)
Switch.Size = UDim2.new(0, 20, 0, 20)
Switch.ZIndex = 2
Switch.Font = Enum.Font.PermanentMarker
Switch.Text = ""
Switch.TextColor3 = Color3.new(1, 1, 1)
Switch.TextSize = 18

TextButton_Roundify_4px_4.Name = "TextButton_Roundify_4px"
TextButton_Roundify_4px_4.Parent = Switch
TextButton_Roundify_4px_4.BackgroundColor3 = Color3.new(1, 1, 1)
TextButton_Roundify_4px_4.BackgroundTransparency = 1
TextButton_Roundify_4px_4.Size = UDim2.new(1, 0, 1, 0)
TextButton_Roundify_4px_4.Image = "rbxassetid://2851929490"
TextButton_Roundify_4px_4.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
TextButton_Roundify_4px_4.ImageTransparency = 0.5
TextButton_Roundify_4px_4.ScaleType = Enum.ScaleType.Slice
TextButton_Roundify_4px_4.SliceCenter = Rect.new(4, 4, 4, 4)

Title_3.Name = "Title"
Title_3.Parent = Switch
Title_3.BackgroundColor3 = Color3.new(1, 1, 1)
Title_3.BackgroundTransparency = 1
Title_3.Position = UDim2.new(1.20000005, 0, 0, 0)
Title_3.Size = UDim2.new(0, 20, 0, 20)
Title_3.Font = Enum.Font.DenkOne
Title_3.Text = "Switch"
Title_3.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
Title_3.TextSize = 17
Title_3.TextXAlignment = Enum.TextXAlignment.Left

Button_2.Name = "Button"
Button_2.Parent = Prefabs
Button_2.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
Button_2.BackgroundTransparency = 1
Button_2.BorderSizePixel = 0
Button_2.Size = UDim2.new(0, 91, 0, 20)
Button_2.ZIndex = 2
Button_2.Font = Enum.Font.BuilderSansExtraBold
Button_2.Text = ""
Button_2.TextColor3 = Color3.new(1, 1, 1)
Button_2.TextSize = 17

TextButton_Roundify_4px_5.Name = "TextButton_Roundify_4px"
TextButton_Roundify_4px_5.Parent = Button_2
TextButton_Roundify_4px_5.BackgroundColor3 = Color3.new(1, 1, 1)
TextButton_Roundify_4px_5.BackgroundTransparency = 1
TextButton_Roundify_4px_5.Size = UDim2.new(1, 0, 1, 0)
TextButton_Roundify_4px_5.Image = "rbxassetid://2851929490"
TextButton_Roundify_4px_5.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
TextButton_Roundify_4px_5.ScaleType = Enum.ScaleType.Slice
TextButton_Roundify_4px_5.SliceCenter = Rect.new(4, 4, 4, 4)

DropdownButton.Name = "DropdownButton"
DropdownButton.Parent = Prefabs
DropdownButton.BackgroundColor3 = Color3.new(0.129412, 0.133333, 0.141176)
DropdownButton.BorderSizePixel = 0
DropdownButton.Size = UDim2.new(1, 0, 0, 20)
DropdownButton.ZIndex = 3
DropdownButton.Font = Enum.Font.Oswald
DropdownButton.Text = "      Button"
DropdownButton.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
DropdownButton.TextSize = 18
DropdownButton.TextXAlignment = Enum.TextXAlignment.Left

Keybind.Name = "Keybind"
Keybind.Parent = Prefabs
Keybind.BackgroundColor3 = Color3.new(1, 1, 1)
Keybind.BackgroundTransparency = 1
Keybind.Size = UDim2.new(0, 200, 0, 20)
Keybind.Image = "rbxassetid://2851929490"
Keybind.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
Keybind.ScaleType = Enum.ScaleType.Slice
Keybind.SliceCenter = Rect.new(4, 4, 4, 4)

Title_4.Name = "Title"
Title_4.Parent = Keybind
Title_4.BackgroundColor3 = Color3.new(1, 1, 1)
Title_4.BackgroundTransparency = 1
Title_4.Size = UDim2.new(0, 0, 1, 0)
Title_4.Font = Enum.Font.Garamond
Title_4.Text = "Keybind"
Title_4.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
Title_4.TextSize = 17
Title_4.TextXAlignment = Enum.TextXAlignment.Left

Input.Name = "Input"
Input.Parent = Keybind
Input.BackgroundColor3 = Color3.new(1, 1, 1)
Input.BackgroundTransparency = 1
Input.BorderSizePixel = 0
Input.Position = UDim2.new(1, -85, 0, 2)
Input.Size = UDim2.new(0, 80, 1, -4)
Input.ZIndex = 2
Input.Font = Enum.Font.Garamond
Input.Text = "RShift"
Input.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
Input.TextSize = 12
Input.TextWrapped = true

Input_Roundify_4px.Name = "Input_Roundify_4px"
Input_Roundify_4px.Parent = Input
Input_Roundify_4px.BackgroundColor3 = Color3.new(1, 1, 1)
Input_Roundify_4px.BackgroundTransparency = 1
Input_Roundify_4px.Size = UDim2.new(1, 0, 1, 0)
Input_Roundify_4px.Image = "rbxassetid://2851929490"
Input_Roundify_4px.ImageColor3 = Color3.new(0.290196, 0.294118, 0.313726)
Input_Roundify_4px.ScaleType = Enum.ScaleType.Slice
Input_Roundify_4px.SliceCenter = Rect.new(4, 4, 4, 4)

Windows.Name = "Windows"
Windows.Parent = imgui
Windows.BackgroundColor3 = Color3.new(1, 1, 1)
Windows.BackgroundTransparency = 1
Windows.Position = UDim2.new(0, 20, 0, 20)
Windows.Size = UDim2.new(1, 20, 1, -20)

local lp = Players.LocalPlayer
local mouse = lp and lp:GetMouse()

local checks = {
	binding = false,
}

UIS.InputBegan:Connect(function(input, gameProcessed)
	if gameProcessed then return end
	local expected = (typeof(ui_options.toggle_key) == "EnumItem") and ui_options.toggle_key or Enum.KeyCode.RightShift
	if input.KeyCode == expected and not checks.binding and imgui.Parent then
		imgui.Enabled = not imgui.Enabled
	end
end)

local function Resize(part, new, _delay)
	_delay = _delay or 0.5
	local tweenInfo = TweenInfo.new(_delay, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	local tween = TweenService:Create(part, tweenInfo, new)
	tween:Play()
end

local function rgbtohsv(r, g, b)
	r, g, b = r / 255, g / 255, b / 255
	local max, min = math.max(r, g, b), math.min(r, g, b)
	local h, s, v = 0, 0, max
	local d = max - min
	s = max == 0 and 0 or d / max
	if max ~= min then
		if max == r then
			h = (g - b) / d + (g < b and 6 or 0)
		elseif max == g then
			h = (b - r) / d + 2
		else
			h = (r - g) / d + 4
		end
		h /= 6
	end
	return h, s, v
end

local function hasprop(object, prop)
	local ok, val = pcall(function()
		return object[tostring(prop)]
	end)
	return ok and val
end

local TextService = game:GetService("TextService")

local function gNameLen(obj)
	local txt = tostring(obj.Text or "")
	if obj.TextBounds and obj.TextBounds.X > 0 then
		return obj.TextBounds.X + 20
	end
	local ok, bounds = pcall(function()
		return TextService:GetTextSize(
			txt,
			obj.TextSize > 0 and obj.TextSize or 17,
			obj.Font,
			Vector2.new(1000, 40)
		)
	end)
	if ok and bounds then
		return math.max(50, bounds.X + 22)
	end
	return math.max(50, (#txt * 9) + 22)
end

local function gMouse()
	local loc = UIS:GetMouseLocation()
	return Vector2.new(loc.X + 1, loc.Y - 35)
end

local function ripple(button, x, y)
	task_spawn(function()
		button.ClipsDescendants = true
		local circle = Prefabs:FindFirstChild("Circle"):Clone()
		circle.Parent = button
		circle.ZIndex = 1000

		local new_x = x - circle.AbsolutePosition.X
		local new_y = y - circle.AbsolutePosition.Y
		circle.Position = UDim2.new(0, new_x, 0, new_y)

		local size = math.max(button.AbsoluteSize.X, button.AbsoluteSize.Y) * 1.5
		circle:TweenSizeAndPosition(
			UDim2.new(0, size, 0, size),
			UDim2.new(0.5, -size / 2, 0.5, -size / 2),
			"Out",
			"Quad",
			0.5,
			false
		)
		Resize(circle, { ImageTransparency = 1 }, 0.5)
		task_wait(0.5)
		circle:Destroy()
	end)
end

local windows = 0
local library = {}

local function format_windows()
	local ull = Prefabs:FindFirstChild("UIListLayout"):Clone()
	ull.Parent = Windows
	local data = {}

	for _, v in ipairs(Windows:GetChildren()) do
		if not v:IsA("UIListLayout") then
			data[v] = v.AbsolutePosition
		end
	end

	ull:Destroy()

	for obj, pos in pairs(data) do
		obj.Position = UDim2.new(0, pos.X, 0, pos.Y)
	end
end

function library:FormatWindows()
	format_windows()
end

function library:AddWindow(title, options)
	windows += 1
	local dropdown_open = false
	title = tostring(title or "New Window")
	options = (typeof(options) == "table") and options or ui_options
	options.main_color = options.main_color or ui_options.main_color
	options.min_size = options.min_size or ui_options.min_size
	options.can_resize = (options.can_resize ~= false)
	options.tween_time = 0.1

	local Win = Prefabs:FindFirstChild("Window"):Clone()
	Win.Parent = Windows
	Win:FindFirstChild("Title").Text = title
	Win.Size = UDim2.new(0, options.min_size.X, 0, options.min_size.Y)
	Win.ZIndex = Win.ZIndex + (windows * 10)
	Win.Active = true
	Win.Draggable = true

	do
		local BarObj = Win:FindFirstChild("Bar")
		local BaseObj = BarObj:FindFirstChild("Base")
		local TopObj = BarObj:FindFirstChild("Top")
		local SplitFrame = Win:FindFirstChild("TabSelection"):FindFirstChild("Frame")

		task_spawn(function()
			while imgui.Parent and Win.Parent do
				BarObj.BackgroundColor3 = options.main_color
				BaseObj.BackgroundColor3 = options.main_color
				BaseObj.ImageColor3 = options.main_color
				TopObj.ImageColor3 = options.main_color
				SplitFrame.BackgroundColor3 = options.main_color
				RS.Heartbeat:Wait()
			end
		end)
	end

	local ResizerObj = Win:WaitForChild("Resizer")
	local window_data = {}

	do
		local Entered = false
		ResizerObj.MouseEnter:Connect(function()
			Win.Draggable = false
			Entered = true
		end)

		ResizerObj.MouseLeave:Connect(function()
			Entered = false
			Win.Draggable = true
		end)

		local Held = false
		UIS.InputBegan:Connect(function(inputObject)
			if inputObject.UserInputType == Enum.UserInputType.MouseButton1 then
				Held = true
				task_spawn(function()
					if Entered and ResizerObj.Active and options.can_resize then
						while Held and ResizerObj.Active and Win.Parent do
							local m = gMouse()
							local x = math.max(options.min_size.X, m.X - Win.AbsolutePosition.X)
							local y = math.max(options.min_size.Y, m.Y - Win.AbsolutePosition.Y)
							Resize(Win, { Size = UDim2.new(0, x, 0, y) }, options.tween_time)
							RS.Heartbeat:Wait()
						end
					end
				end)
			end
		end)

		UIS.InputEnded:Connect(function(inputObject)
			if inputObject.UserInputType == Enum.UserInputType.MouseButton1 then
				Held = false
			end
		end)
	end

	do
		local open_close = Win:FindFirstChild("Bar"):FindFirstChild("Toggle")
		local open = true
		local canopen = true
		local oldwindowdata = {}
		local oldy = Win.AbsoluteSize.Y

		open_close.MouseButton1Click:Connect(function()
			if not canopen then return end
			canopen = false

			if open then
				oldwindowdata = {}
				for _, v in ipairs(Win:FindFirstChild("Tabs"):GetChildren()) do
					oldwindowdata[v] = v.Visible
					v.Visible = false
				end
				ResizerObj.Active = false
				oldy = Win.AbsoluteSize.Y
				Resize(open_close, { Rotation = 0 }, options.tween_time)
				Resize(Win, { Size = UDim2.new(0, Win.AbsoluteSize.X, 0, 26) }, options.tween_time)
				open_close.Parent:FindFirstChild("Base").Transparency = 1
			else
				for obj, vis in pairs(oldwindowdata) do
					if obj and obj.Parent then
						obj.Visible = vis
					end
				end
				ResizerObj.Active = true
				Resize(open_close, { Rotation = 90 }, options.tween_time)
				Resize(Win, { Size = UDim2.new(0, Win.AbsoluteSize.X, 0, oldy) }, options.tween_time)
				open_close.Parent:FindFirstChild("Base").Transparency = 0
			end

			open = not open
			task_wait(options.tween_time)
			canopen = true
		end)
	end

	local tabs = Win:FindFirstChild("Tabs")
	local tab_selection = Win:FindFirstChild("TabSelection")
	local tab_buttons = tab_selection:FindFirstChild("TabButtons")

	function window_data:AddTab(tab_name)
		local tab_data = {}
		tab_name = tostring(tab_name or "New Tab")
		tab_selection.Visible = true

		local new_button = Prefabs:FindFirstChild("TabButton"):Clone()
		new_button.Parent = tab_buttons
		new_button.Text = tab_name
		new_button.TextColor3 = Color3.fromRGB(240, 240, 240)
		new_button.TextTransparency = 0
		new_button.TextXAlignment = Enum.TextXAlignment.Center
		new_button.TextYAlignment = Enum.TextYAlignment.Center
		new_button.ZIndex = 12 + (windows * 10)
		local btn_bg = new_button:FindFirstChildOfClass("ImageLabel")
		if btn_bg then
			btn_bg.ZIndex = 11 + (windows * 10)
			btn_bg.ImageColor3 = Color3.fromRGB(52, 53, 56)
		end
		new_button.Size = UDim2.new(0, gNameLen(new_button), 0, 20)

		local new_tab = Prefabs:FindFirstChild("Tab"):Clone()
		new_tab.Parent = tabs
		new_tab.ZIndex = new_tab.ZIndex + (windows * 10)

		local function show()
			if dropdown_open then return end
			for _, v in ipairs(tab_buttons:GetChildren()) do
				if not v:IsA("UIListLayout") then
					v:GetChildren()[1].ImageColor3 = Color3.fromRGB(52, 53, 56)
					Resize(v, { Size = UDim2.new(0, v.AbsoluteSize.X, 0, 20) }, options.tween_time)
				end
			end
			for _, v in ipairs(tabs:GetChildren()) do
				v.Visible = false
			end

			local w = math.max(55, gNameLen(new_button))
			Resize(new_button, { Size = UDim2.new(0, w, 0, 25) }, options.tween_time)
			new_button:GetChildren()[1].ImageColor3 = Color3.fromRGB(73, 75, 79)
			new_tab.Visible = true
		end

		new_button.MouseButton1Click:Connect(show)
		function tab_data:Show()
			show()
		end

		function tab_data:AddLabel(label_text)
			local label = Prefabs:FindFirstChild("Label"):Clone()
			label.Parent = new_tab
			label.Text = tostring(label_text or "New Label")
			label.TextColor3 = Color3.fromRGB(255, 255, 255)
			label.TextTransparency = 0
			label.ZIndex = 12 + (windows * 10)
			label.Size = UDim2.new(1, 0, 0, 20)
			return label
		end

		function tab_data:AddButton(button_text, callback)
			callback = typeof(callback) == "function" and callback or function() end
			local button = Prefabs:FindFirstChild("Button"):Clone()
			button.Parent = new_tab
			button.Text = tostring(button_text or "New Button")
			button.TextColor3 = Color3.fromRGB(255, 255, 255)
			button.TextTransparency = 0
			button.TextXAlignment = Enum.TextXAlignment.Center
			button.TextYAlignment = Enum.TextYAlignment.Center
			button.ZIndex = 12 + (windows * 10)
			local btn_bg = button:FindFirstChildOfClass("ImageLabel")
			if btn_bg then
				btn_bg.ZIndex = 11 + (windows * 10)
				btn_bg.ImageColor3 = options.main_color
			end
			button.Size = UDim2.new(0, math.max(91, gNameLen(button)), 0, 22)

			task_spawn(function()
				while imgui.Parent and button.Parent do
					button:GetChildren()[1].ImageColor3 = options.main_color
					RS.Heartbeat:Wait()
				end
			end)

			button.MouseButton1Click:Connect(function()
				if mouse then
					ripple(button, mouse.X, mouse.Y)
				end
				pcall(callback)
			end)
			return button
		end

		function tab_data:AddSwitch(switch_text, callback)
			local switch_data = {}
			callback = typeof(callback) == "function" and callback or function() end
			local switch = Prefabs:FindFirstChild("Switch"):Clone()
			switch.Parent = new_tab
			switch:FindFirstChild("Title").Text = tostring(switch_text or "New Switch")
			switch:FindFirstChild("Title").ZIndex = switch:FindFirstChild("Title").ZIndex + (windows * 10)
			switch.ZIndex = switch.ZIndex + (windows * 10)
			switch:GetChildren()[1].ZIndex = switch:GetChildren()[1].ZIndex + (windows * 10)

			task_spawn(function()
				while imgui.Parent and switch.Parent do
					switch:GetChildren()[1].ImageColor3 = options.main_color
					RS.Heartbeat:Wait()
				end
			end)

			local toggled = false
			switch.MouseButton1Click:Connect(function()
				toggled = not toggled
				switch.Text = toggled and utf8.char(10003) or ""
				pcall(callback, toggled)
			end)

			function switch_data:Set(bool)
				toggled = (typeof(bool) == "boolean") and bool or false
				switch.Text = toggled and utf8.char(10003) or ""
				pcall(callback, toggled)
			end

			return switch_data, switch
		end

		function tab_data:AddTextBox(textbox_text, callback, textbox_options)
			callback = typeof(callback) == "function" and callback or function() end
			textbox_options = (typeof(textbox_options) == "table") and textbox_options or { clear = true }
			local textbox = Prefabs:FindFirstChild("TextBox"):Clone()
			textbox.Parent = new_tab
			textbox.PlaceholderText = tostring(textbox_text or "New TextBox")
			textbox.PlaceholderColor3 = Color3.fromRGB(200, 200, 200)
			textbox.TextColor3 = Color3.fromRGB(255, 255, 255)
			textbox.TextTransparency = 0
			textbox.TextXAlignment = Enum.TextXAlignment.Left
			textbox.TextYAlignment = Enum.TextYAlignment.Center
			textbox.ClearTextOnFocus = (textbox_options.clear_on_focus == true)
			textbox.Size = UDim2.new(1, 0, 0, 24)
			textbox.ZIndex = 12 + (windows * 10)
			local tb_bg = textbox:FindFirstChildOfClass("ImageLabel")
			if tb_bg then
				tb_bg.ZIndex = 11 + (windows * 10)
			end

			textbox.FocusLost:Connect(function(ep)
				if ep and #textbox.Text > 0 then
					pcall(callback, textbox.Text)
					if textbox_options.clear then
						textbox.Text = ""
					end
				end
			end)
			return textbox
		end

		function tab_data:AddSlider(slider_text, callback, slider_options)
			local slider_data = {}
			callback = typeof(callback) == "function" and callback or function() end
			slider_options = (typeof(slider_options) == "table") and slider_options or {}
			local minv = tonumber(slider_options.min) or 0
			local maxv = tonumber(slider_options.max) or 100
			local readonly = slider_options.readonly or false

			local slider = Prefabs:FindFirstChild("Slider"):Clone()
			slider.Parent = new_tab
			slider.ZIndex = slider.ZIndex + (windows * 10)

			local title_lbl = slider:FindFirstChild("Title")
			local indicator = slider:FindFirstChild("Indicator")
			local value_lbl = slider:FindFirstChild("Value")
			title_lbl.Text = tostring(slider_text or "New Slider")

			local Entered, Held = false, false
			slider.MouseEnter:Connect(function()
				Entered = true
				Win.Draggable = false
			end)
			slider.MouseLeave:Connect(function()
				Entered = false
				Win.Draggable = true
			end)

			UIS.InputBegan:Connect(function(inputObject)
				if inputObject.UserInputType == Enum.UserInputType.MouseButton1 then
					Held = true
					task_spawn(function()
						if Entered and not readonly then
							while Held and (not dropdown_open) and slider.Parent do
								local m = gMouse()
								local ratio = math.clamp((m.X - slider.AbsolutePosition.X) / math.max(1, slider.AbsoluteSize.X), 0, 1)
								Resize(indicator, { Size = UDim2.new(ratio, 0, 0, 20) }, options.tween_time)
								local sel_value = math.floor(minv + (maxv - minv) * ratio)
								value_lbl.Text = tostring(sel_value)
								pcall(callback, sel_value)
								RS.Heartbeat:Wait()
							end
						end
					end)
				end
			end)

			UIS.InputEnded:Connect(function(inputObject)
				if inputObject.UserInputType == Enum.UserInputType.MouseButton1 then
					Held = false
				end
			end)

			function slider_data:Set(new_value)
				new_value = tonumber(new_value) or minv
				local span = (maxv - minv) == 0 and 1 or (maxv - minv)
				local ratio = math.clamp((new_value - minv) / span, 0, 1)
				Resize(indicator, { Size = UDim2.new(ratio, 0, 0, 20) }, options.tween_time)
				local sel_value = math.floor(minv + (maxv - minv) * ratio)
				value_lbl.Text = tostring(sel_value)
				pcall(callback, sel_value)
			end

			slider_data:Set(minv)
			return slider_data, slider
		end

		function tab_data:AddKeybind(keybind_name, callback, keybind_options)
			local keybind_data = {}
			callback = typeof(callback) == "function" and callback or function() end
			keybind_options = (typeof(keybind_options) == "table") and keybind_options or {}

			local keybind_ui = Prefabs:FindFirstChild("Keybind"):Clone()
			local input_btn = keybind_ui:FindFirstChild("Input")
			local title_lbl = keybind_ui:FindFirstChild("Title")
			keybind_ui.Parent = new_tab
			title_lbl.Text = "  " .. tostring(keybind_name or "New Keybind")
			keybind_ui.Size = UDim2.new(0, gNameLen(title_lbl) + 80, 0, 20)

			local shortkeys = {
				RightControl = "RightCtrl",
				LeftControl = "LeftCtrl",
				LeftShift = "LShift",
				RightShift = "RShift",
				MouseButton1 = "Mouse1",
				MouseButton2 = "Mouse2",
			}

			local current_key = keybind_options.standard or Enum.KeyCode.RightShift

			function keybind_data:SetKeybind(Keybind)
				current_key = Keybind
				input_btn.Text = shortkeys[Keybind.Name] or Keybind.Name
			end

			UIS.InputBegan:Connect(function(a, b)
				if checks.binding then
					task_spawn(function()
						task_wait()
						checks.binding = false
					end)
					return
				end
				if a.KeyCode == current_key and not b then
					pcall(callback, current_key)
				end
			end)

			keybind_data:SetKeybind(current_key)

			input_btn.MouseButton1Click:Connect(function()
				if checks.binding then return end
				input_btn.Text = "..."
				checks.binding = true
				local a = UIS.InputBegan:Wait()
				keybind_data:SetKeybind(a.KeyCode)
			end)

			return keybind_data, keybind_ui
		end

		function tab_data:AddDropdown(dropdown_name, callback)
			local dropdown_data = {}
			callback = typeof(callback) == "function" and callback or function() end

			local dropdown = Prefabs:FindFirstChild("Dropdown"):Clone()
			local box = dropdown:FindFirstChild("Box")
			local objects = box:FindFirstChild("Objects")
			local indicator = dropdown:FindFirstChild("Indicator")
			dropdown.Parent = new_tab
			dropdown.Text = "      " .. tostring(dropdown_name or "New Dropdown")
			dropdown.TextColor3 = Color3.fromRGB(240, 240, 240)
			dropdown.TextTransparency = 0
			dropdown.Size = UDim2.new(1, 0, 0, 22)
			dropdown.ZIndex = 12 + (windows * 10)
			local dd_bg = dropdown:FindFirstChildOfClass("ImageLabel")
			if dd_bg then
				dd_bg.ZIndex = 11 + (windows * 10)
			end
			if indicator then
				indicator.ZIndex = 13 + (windows * 10)
			end
			if box then
				box.ZIndex = 20 + (windows * 10)
				box.Size = UDim2.new(1, 0, 0, 0)
			end
			if objects then
				objects.ZIndex = 21 + (windows * 10)
			end

			local open = false
			dropdown.MouseButton1Click:Connect(function()
				open = not open
				local count = math.max(0, #objects:GetChildren() - 1)
				local len = math.min(count, 10) * 20
				if count >= 10 then
					objects.CanvasSize = UDim2.new(0, 0, count * 0.1, 0)
				end
				if open then
					if dropdown_open then return end
					dropdown_open = true
					Resize(box, { Size = UDim2.new(1, 0, 0, len) }, options.tween_time)
					Resize(indicator, { Rotation = 90 }, options.tween_time)
				else
					dropdown_open = false
					Resize(box, { Size = UDim2.new(1, 0, 0, 0) }, options.tween_time)
					Resize(indicator, { Rotation = -90 }, options.tween_time)
				end
			end)

			function dropdown_data:Add(n)
				local object_data = {}
				n = tostring(n or "New Object")
				local object = Prefabs:FindFirstChild("DropdownButton"):Clone()
				object.Parent = objects
				object.Text = n
				object.TextColor3 = Color3.fromRGB(240, 240, 240)
				object.TextTransparency = 0
				object.ZIndex = 22 + (windows * 10)

				object.MouseEnter:Connect(function()
					object.BackgroundColor3 = options.main_color
				end)
				object.MouseLeave:Connect(function()
					object.BackgroundColor3 = Color3.fromRGB(33, 34, 36)
				end)

				object.MouseButton1Click:Connect(function()
					if dropdown_open then
						dropdown.Text = "      [ " .. n .. " ]"
						dropdown_open = false
						open = false
						Resize(box, { Size = UDim2.new(1, 0, 0, 0) }, options.tween_time)
						Resize(indicator, { Rotation = -90 }, options.tween_time)
						pcall(callback, n)
					end
				end)

				function object_data:Remove()
					object:Destroy()
				end
				return object, object_data
			end

			return dropdown_data, dropdown
		end

		function tab_data:AddColorPicker(callback)
			local color_picker_data = {}
			callback = typeof(callback) == "function" and callback or function() end

			local color_picker = Prefabs:FindFirstChild("ColorPicker"):Clone()
			color_picker.Parent = new_tab

			local palette = color_picker:FindFirstChild("Palette")
			local sample = color_picker:FindFirstChild("Sample")
			local saturation = color_picker:FindFirstChild("Saturation")
			local palette_indicator = palette:FindFirstChild("Indicator")
			local saturation_indicator = saturation:FindFirstChild("Indicator")

			local h, s, v = 0, 1, 1
			local function update()
				local color = Color3.fromHSV(h, s, v)
				sample.ImageColor3 = color
				saturation.ImageColor3 = Color3.fromHSV(h, 1, 1)
				pcall(callback, color)
			end
			update()

			local Entered1, Entered2, Held = false, false, false
			palette.MouseEnter:Connect(function() Win.Draggable = false; Entered1 = true end)
			palette.MouseLeave:Connect(function() Win.Draggable = true; Entered1 = false end)
			saturation.MouseEnter:Connect(function() Win.Draggable = false; Entered2 = true end)
			saturation.MouseLeave:Connect(function() Win.Draggable = true; Entered2 = false end)

			UIS.InputBegan:Connect(function(inputObject)
				if inputObject.UserInputType == Enum.UserInputType.MouseButton1 then
					Held = true
					task_spawn(function()
						while Held and Entered1 and not dropdown_open and color_picker.Parent do
							local m = gMouse()
							local rx = math.clamp((m.X - palette.AbsolutePosition.X) / math.max(1, palette.AbsoluteSize.X), 0, 1)
							local ry = math.clamp((m.Y - palette.AbsolutePosition.Y) / math.max(1, palette.AbsoluteSize.Y), 0, 1)
							h, s = rx, 1 - ry
							Resize(palette_indicator, { Position = UDim2.new(rx, -2.5, ry, -2.5) }, options.tween_time)
							update()
							RS.Heartbeat:Wait()
						end
						while Held and Entered2 and not dropdown_open and color_picker.Parent do
							local m = gMouse()
							local ry = math.clamp((m.Y - saturation.AbsolutePosition.Y) / math.max(1, saturation.AbsoluteSize.Y), 0, 1)
							v = 1 - ry
							Resize(saturation_indicator, { Position = UDim2.new(0, 0, ry, 0) }, options.tween_time)
							update()
							RS.Heartbeat:Wait()
						end
					end)
				end
			end)

			UIS.InputEnded:Connect(function(inputObject)
				if inputObject.UserInputType == Enum.UserInputType.MouseButton1 then
					Held = false
				end
			end)

			function color_picker_data:Set(color)
				color = typeof(color) == "Color3" and color or Color3.new(1, 1, 1)
				local h2, _, _ = rgbtohsv(color.R * 255, color.G * 255, color.B * 255)
				h = h2
				sample.ImageColor3 = color
				saturation.ImageColor3 = Color3.fromHSV(h2, 1, 1)
				pcall(callback, color)
			end

			return color_picker_data, color_picker
		end

		function tab_data:AddConsole(console_options)
			local console_data = {}
			console_options = (typeof(console_options) == "table") and console_options or { readonly = true, full = false }
			local y_size = tonumber(console_options.y) or 200
			local source_mode = console_options.source or "Logs"
			local readonly = (console_options.readonly == true)
			local full = (console_options.full == true)

			local console = Prefabs:FindFirstChild("Console"):Clone()
			console.Parent = new_tab
			console.ZIndex = console.ZIndex + (windows * 10)
			console.Size = UDim2.new(1, 0, full and 1 or 0, y_size)

			local sf = console:GetChildren()[1]
			local Src = sf:FindFirstChild("Source")
			local LinesObj = sf:FindFirstChild("Lines")
			Src.ZIndex = Src.ZIndex + (windows * 10)
			LinesObj.ZIndex = LinesObj.ZIndex + (windows * 10)
			Src.TextEditable = not readonly

			for _, v in ipairs(Src:GetChildren()) do
				v.ZIndex = v.ZIndex + (windows * 10) + 1
			end
			Src.Comments.ZIndex = Src.Comments.ZIndex + 1

			local lua_keywords = {"and", "break", "do", "else", "elseif", "end", "false", "for", "function", "goto", "if", "in", "local", "nil", "not", "or", "repeat", "return", "then", "true", "until", "while"}
			local global_env = {"getrawmetatable", "newcclosure", "islclosure", "setclipboard", "game", "workspace", "script", "math", "string", "table", "print", "wait", "BrickColor", "Color3", "next", "pairs", "ipairs", "select", "unpack", "Instance", "Vector2", "Vector3", "CFrame", "Ray", "UDim2", "Enum", "assert", "error", "warn", "tick", "loadstring", "_G", "shared", "getfenv", "setfenv", "newproxy", "setmetatable", "getmetatable", "os", "debug", "pcall", "ypcall", "xpcall", "rawequal", "rawset", "rawget", "tonumber", "tostring", "type", "typeof", "_VERSION", "coroutine", "delay", "require", "spawn", "LoadLibrary", "settings", "stats", "time", "UserSettings", "version", "Axes", "ColorSequence", "Faces", "ColorSequenceKeypoint", "NumberRange", "NumberSequence", "NumberSequenceKeypoint", "gcinfo", "elapsedTime", "collectgarbage", "PhysicalProperties", "Rect", "Region3", "Region3int16", "UDim", "Vector2int16", "Vector3int16", "load", "fire", "Fire"}
			local token_map = {
				["="] = true, ["."] = true, [","] = true, ["("] = true, [")"] = true, ["["] = true, ["]"] = true,
				["{"] = true, ["}"] = true, [":"] = true, ["*"] = true, ["/"] = true, ["+"] = true, ["-"] = true,
				["%"] = true, [";"] = true, ["~"] = true,
			}

			local function Highlight(str, keywords)
				local K = {}
				for _, v in ipairs(keywords) do
					K[v] = true
				end
				local S = str:gsub(".", function(c)
					return token_map[c] ~= nil and "\32" or c
				end)
				return S:gsub("%S+", function(c)
					return K[c] ~= nil and c or (" "):rep(#c)
				end)
			end

			local function hTokens(str)
				local out = {}
				for i = 1, #str do
					local c = str:sub(i, i)
					if token_map[c] ~= nil or c == "\n" or c == "\t" then
						out[#out + 1] = c
					else
						out[#out + 1] = "\32"
					end
				end
				return table.concat(out)
			end

			local function strings_hl(str)
				local out, quote = {}, false
				for i = 1, #str do
					local c = str:sub(i, i)
					if c == "\34" then
						quote = not quote
						out[#out + 1] = c
					elseif c == "\n" or c == "\t" then
						out[#out + 1] = c
					else
						out[#out + 1] = quote and c or "\32"
					end
				end
				return table.concat(out)
			end

			local function info_hl(str)
				local out, inside = {}, false
				for i = 1, #str do
					local c = str:sub(i, i)
					if c == "[" then
						inside = true
						out[#out + 1] = c
					elseif c == "]" then
						out[#out + 1] = c
						inside = false
					elseif c == "\n" or c == "\t" then
						out[#out + 1] = c
					else
						out[#out + 1] = inside and c or "\32"
					end
				end
				return table.concat(out)
			end

			local function comments_hl(str)
				local lines = str:split("\n")
				for idx, line in ipairs(lines) do
					local pos = line:find("--", 1, true)
					if pos then
						lines[idx] = (" "):rep(pos - 1) .. line:sub(pos)
					else
						lines[idx] = (" "):rep(#line)
					end
				end
				return table.concat(lines, "\n")
			end

			local function numbers_hl(str)
				local out = {}
				for i = 1, #str do
					local c = str:sub(i, i)
					if tonumber(c) ~= nil or c == "\n" or c == "\t" then
						out[#out + 1] = c
					else
						out[#out + 1] = "\32"
					end
				end
				return table.concat(out)
			end

			local function highlight_lua(prop)
				if prop ~= "Text" then return end
				Src.Text = Src.Text:gsub("\13", ""):gsub("\t", "      ")
				local s = Src.Text

				Src.Keywords.Text = Highlight(s, lua_keywords)
				Src.Globals.Text = Highlight(s, global_env)
				Src.RemoteHighlight.Text = Highlight(s, { "FireServer", "fireServer", "InvokeServer", "invokeServer" })
				Src.Tokens.Text = hTokens(s)
				Src.Numbers.Text = numbers_hl(s)
				Src.Strings.Text = strings_hl(s)
				Src.Comments.Text = comments_hl(s)

				local _, lin = s:gsub("\n", "")
				lin += 1
				local line_buf = {}
				for i = 1, lin do
					line_buf[i] = tostring(i)
				end
				LinesObj.Text = table.concat(line_buf, "\n") .. "\n"
				sf.CanvasSize = UDim2.new(0, 0, lin * 0.153846154, 0)
			end

			local function highlight_logs(prop)
				if prop ~= "Text" then return end
				Src.Text = Src.Text:gsub("\13", ""):gsub("\t", "      ")
				local s = Src.Text
				Src.Info.Text = info_hl(s)
				local _, lin = s:gsub("\n", "")
				lin += 1
				sf.CanvasSize = UDim2.new(0, 0, lin * 0.153846154, 0)
			end

			if source_mode == "Lua" then
				highlight_lua("Text")
				Src.Changed:Connect(highlight_lua)
			elseif source_mode == "Logs" then
				LinesObj.Visible = false
				highlight_logs("Text")
				Src.Changed:Connect(highlight_logs)
			end

			function console_data:Set(code)
				Src.Text = tostring(code)
			end

			function console_data:Get()
				return Src.Text
			end

			function console_data:Log(msg)
				Src.Text = Src.Text .. "[*] " .. tostring(msg) .. "\n"
			end

			return console_data, console
		end

		function tab_data:AddHorizontalAlignment()
			local ha_data = {}
			local ha = Prefabs:FindFirstChild("HorizontalAlignment"):Clone()
			ha.Parent = new_tab

			function ha_data:AddButton(...)
				local object = tab_data:AddButton(...)
				object.Parent = ha
				return object
			end
			return ha_data, ha
		end

		function tab_data:AddFolder(folder_name)
			local folder_data = {}
			local folder = Prefabs:FindFirstChild("Folder"):Clone()
			local button = folder:FindFirstChild("Button")
			local objects = folder:FindFirstChild("Objects")
			local toggle = button:FindFirstChild("Toggle")

			folder.Parent = new_tab
			button.Text = "      " .. tostring(folder_name or "New Folder")

			task_spawn(function()
				while imgui.Parent and button.Parent do
					button:GetChildren()[1].ImageColor3 = options.main_color
					RS.Heartbeat:Wait()
				end
			end)

			local function gFolderLen()
				local n = 25
				for _, v in ipairs(objects:GetChildren()) do
					if not v:IsA("UIListLayout") then
						n += v.AbsoluteSize.Y + 5
					end
				end
				return n
			end

			local open = false
			button.MouseButton1Click:Connect(function()
				open = not open
				Resize(toggle, { Rotation = open and 90 or 0 }, options.tween_time)
				objects.Visible = open
			end)

			task_spawn(function()
				while imgui.Parent and folder.Parent do
					Resize(folder, { Size = UDim2.new(1, 0, 0, open and gFolderLen() or 20) }, options.tween_time)
					task_wait(0.05)
				end
			end)

			for k, v in pairs(tab_data) do
				if type(v) == "function" then
					folder_data[k] = function(...)
						local ret = { v(...) }
						local obj = (typeof(ret[1]) == "table") and ret[2] or ret[1]
						if typeof(obj) == "Instance" then
							obj.Parent = objects
						end
						return unpack(ret)
					end
				end
			end

			return folder_data, folder
		end

		return tab_data, new_tab
	end

	for _, v in ipairs(Win:GetDescendants()) do
		if hasprop(v, "ZIndex") then
			v.ZIndex = v.ZIndex + (windows * 10)
		end
	end

	return window_data, Win
end

return library
