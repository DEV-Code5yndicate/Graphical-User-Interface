local a = {
    main_color = Color3.fromRGB(41, 74, 122),
    min_size = Vector2.new(450, 450),
    toggle_key = Enum.KeyCode.RightShift,
    can_resize = true,
}

do
    local existing = game:GetService("CoreGui"):FindFirstChild("imgui")
    if existing then
        existing:Destroy()
    end
end

local b = Instance.new("ScreenGui")
local c = Instance.new("Frame")
local d = Instance.new("TextLabel")
local e = Instance.new("ImageLabel")
local f = Instance.new("Frame")
local g = Instance.new("Frame")
local h = Instance.new("ImageButton")
local i = Instance.new("ImageLabel")
local j = Instance.new("ImageLabel")
local k = Instance.new("Frame")
local l = Instance.new("TextLabel")
local m = Instance.new("ImageLabel")
local n = Instance.new("ScrollingFrame")
local o = Instance.new("Frame")
local p = Instance.new("UIListLayout")
local q = Instance.new("Frame")
local r = Instance.new("Frame")
local s = Instance.new("UIListLayout")
local t = Instance.new("TextBox")
local u = Instance.new("ImageLabel")
local v = Instance.new("ImageLabel")
local w = Instance.new("TextLabel")
local x = Instance.new("ImageLabel")
local y = Instance.new("TextLabel")
local z = Instance.new("TextLabel")
local A = Instance.new("TextLabel")
local B = Instance.new("ImageLabel")
local C = Instance.new("UIListLayout")
local D = Instance.new("TextButton")
local E = Instance.new("ImageLabel")
local F = Instance.new("ImageButton")
local G = Instance.new("ScrollingFrame")
local H = Instance.new("UIListLayout")
local I = Instance.new("ImageLabel")
local J = Instance.new("TextButton")
local K = Instance.new("ImageLabel")
local L = Instance.new("ImageLabel")
local M = Instance.new("TextButton")
local N = Instance.new("ImageLabel")
local O = Instance.new("ImageLabel")
local P = Instance.new("Frame")
local Q = Instance.new("UIListLayout")
local R = Instance.new("Frame")
local S = Instance.new("UIListLayout")
local T = Instance.new("ImageLabel")
local U = Instance.new("ScrollingFrame")
local V = Instance.new("TextBox")
local W = Instance.new("TextLabel")
local X = Instance.new("TextLabel")
local Y = Instance.new("TextLabel")
local Z = Instance.new("TextLabel")
local _ = Instance.new("TextLabel")
local a0 = Instance.new("TextLabel")
local a1 = Instance.new("TextLabel")
local a2 = Instance.new("TextLabel")
local a3 = Instance.new("TextLabel")
local a4 = Instance.new("ImageLabel")
local a5 = Instance.new("ImageLabel")
local a6 = Instance.new("ImageLabel")
local a7 = Instance.new("ImageLabel")
local a8 = Instance.new("ImageLabel")
local a9 = Instance.new("Frame")
local aa = Instance.new("TextButton")
local ab = Instance.new("ImageLabel")
local ac = Instance.new("TextLabel")
local ad = Instance.new("TextButton")
local ae = Instance.new("ImageLabel")
local af = Instance.new("TextButton")
local ag = Instance.new("ImageLabel")
local ah = Instance.new("TextLabel")
local ai = Instance.new("TextButton")
local aj = Instance.new("ImageLabel")
local ak = Instance.new("Frame")

b.Name = "imgui"
b.Parent = (gethui and gethui()) or game:GetService("CoreGui")

c.Name = "Prefabs"
c.Parent = b
c.BackgroundColor3 = Color3.new(1, 1, 1)
c.Size = UDim2.new(0, 100, 0, 100)
c.Visible = false

d.Name = "Label"
d.Parent = c
d.BackgroundColor3 = Color3.new(1, 1, 1)
d.BackgroundTransparency = 1
d.Size = UDim2.new(0, 200, 0, 20)
d.Font = Enum.Font.FredokaOne
d.Text = "Hello, world 123"
d.TextColor3 = Color3.new(1, 1, 1)
d.TextSize = 16
d.TextXAlignment = Enum.TextXAlignment.Left

e.Name = "Window"
e.Parent = c
e.Active = true
e.BackgroundColor3 = Color3.new(1, 1, 1)
e.BackgroundTransparency = 1
e.ClipsDescendants = true
e.Position = UDim2.new(0, 20, 0, 20)
e.Selectable = true
e.Size = UDim2.new(0, 200, 0, 200)
e.Image = "rbxassetid://2851926732"
e.ImageColor3 = Color3.new(0.0823529, 0.0862745, 0.0901961)
e.ScaleType = Enum.ScaleType.Slice
e.SliceCenter = Rect.new(12, 12, 12, 12)

f.Name = "Resizer"
f.Parent = e
f.Active = true
f.BackgroundColor3 = Color3.new(1, 1, 1)
f.BackgroundTransparency = 1
f.BorderSizePixel = 0
f.Position = UDim2.new(1, -20, 1, -20)
f.Size = UDim2.new(0, 20, 0, 20)

g.Name = "Bar"
g.Parent = e
g.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
g.BorderSizePixel = 0
g.Position = UDim2.new(0, 0, 0, 5)
g.Size = UDim2.new(1, 0, 0, 15)

h.Name = "Toggle"
h.Parent = g
h.BackgroundColor3 = Color3.new(1, 1, 1)
h.BackgroundTransparency = 1
h.Position = UDim2.new(0, 5, 0, -2)
h.Rotation = 0
h.Size = UDim2.new(0, 20, 0, 20)
h.ZIndex = 2
h.Image = "https://www.roblox.com/Thumbs/Asset.ashx?width=420&height=420&assetId=106690693258224"

i.Name = "Base"
i.Parent = g
i.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
i.BorderSizePixel = 0
i.Position = UDim2.new(0, 0, 0.800000012, 0)
i.Size = UDim2.new(1, 0, 0, 10)
i.Image = "rbxassetid://2851926732"
i.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
i.ScaleType = Enum.ScaleType.Slice
i.SliceCenter = Rect.new(12, 12, 12, 12)

j.Name = "Top"
j.Parent = g
j.BackgroundColor3 = Color3.new(1, 1, 1)
j.BackgroundTransparency = 1
j.Position = UDim2.new(0, 0, 0, -5)
j.Size = UDim2.new(1, 0, 0, 10)
j.Image = "rbxassetid://2851926732"
j.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
j.ScaleType = Enum.ScaleType.Slice
j.SliceCenter = Rect.new(12, 12, 12, 12)

k.Name = "Tabs"
k.Parent = e
k.BackgroundColor3 = Color3.new(1, 1, 1)
k.BackgroundTransparency = 1
k.Position = UDim2.new(0, 15, 0, 60)
k.Size = UDim2.new(1, -30, 1, -60)
k.ClipsDescendants = true

l.Name = "Title"
l.Parent = e
l.BackgroundColor3 = Color3.new(1, 1, 1)
l.BackgroundTransparency = 1
l.Position = UDim2.new(0, 30, 0, 3)
l.Size = UDim2.new(0, 200, 0, 20)
l.Font = Enum.Font.FredokaOne
l.Text = "Gamer Time"
l.TextColor3 = Color3.new(1, 1, 1)
l.TextSize = 16
l.TextXAlignment = Enum.TextXAlignment.Left

m.Name = "TabSelection"
m.Parent = e
m.BackgroundColor3 = Color3.new(1, 1, 1)
m.BackgroundTransparency = 1
m.Position = UDim2.new(0, 15, 0, 30)
m.Size = UDim2.new(1, -30, 0, 25)
m.Visible = false
m.Image = "rbxassetid://2851929490"
m.ImageColor3 = Color3.new(0.145098, 0.14902, 0.156863)
m.ScaleType = Enum.ScaleType.Slice
m.SliceCenter = Rect.new(4, 4, 4, 4)

n.Name = "TabScrolling"
n.Parent = m
n.BackgroundTransparency = 1
n.BorderSizePixel = 0
n.Size = UDim2.new(1, 0, 1, 0)
n.CanvasSize = UDim2.new(0, 0, 1, 0)
n.ScrollBarThickness = 0
n.ScrollingDirection = Enum.ScrollingDirection.X

o.Name = "TabButtons"
o.Parent = n
o.BackgroundColor3 = Color3.new(1, 1, 1)
o.BackgroundTransparency = 1
o.Size = UDim2.new(0, 0, 1, 0)
o.ClipsDescendants = true

p.Parent = o
p.FillDirection = Enum.FillDirection.Horizontal
p.SortOrder = Enum.SortOrder.LayoutOrder
p.Padding = UDim.new(0, 2)

q.Parent = m
q.BackgroundColor3 = Color3.new(0.12549, 0.227451, 0.372549)
q.BorderColor3 = Color3.new(0.105882, 0.164706, 0.207843)
q.BorderSizePixel = 0
q.Position = UDim2.new(0, 0, 1, 0)
q.Size = UDim2.new(1, 0, 0, 2)

r.Name = "Tab"
r.Parent = c
r.BackgroundColor3 = Color3.new(1, 1, 1)
r.BackgroundTransparency = 1
r.Size = UDim2.new(1, 0, 1, 0)
r.Visible = false

s.Parent = r
s.SortOrder = Enum.SortOrder.LayoutOrder
s.Padding = UDim.new(0, 5)

t.Parent = c
t.BackgroundColor3 = Color3.new(1, 1, 1)
t.BackgroundTransparency = 1
t.BorderSizePixel = 0
t.Size = UDim2.new(1, 0, 0, 20)
t.ZIndex = 2
t.Font = Enum.Font.FredokaOne
t.PlaceholderColor3 = Color3.new(0.698039, 0.698039, 0.698039)
t.PlaceholderText = "Input Text"
t.Text = ""
t.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
t.TextSize = 14

u.Name = "TextBox_Roundify_4px"
u.Parent = t
u.BackgroundColor3 = Color3.new(1, 1, 1)
u.BackgroundTransparency = 1
u.Size = UDim2.new(1, 0, 1, 0)
u.Image = "rbxassetid://2851929490"
u.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
u.ScaleType = Enum.ScaleType.Slice
u.SliceCenter = Rect.new(4, 4, 4, 4)

v.Name = "Slider"
v.Parent = c
v.BackgroundColor3 = Color3.new(1, 1, 1)
v.BackgroundTransparency = 1
v.Position = UDim2.new(0, 0, 0.178571433, 0)
v.Size = UDim2.new(1, 0, 0, 20)
v.Image = "rbxassetid://2851929490"
v.ImageColor3 = Color3.new(0.145098, 0.14902, 0.156863)
v.ScaleType = Enum.ScaleType.Slice
v.SliceCenter = Rect.new(4, 4, 4, 4)

w.Name = "Title"
w.Parent = v
w.BackgroundColor3 = Color3.new(1, 1, 1)
w.BackgroundTransparency = 1
w.Position = UDim2.new(0.5, 0, 0.5, -10)
w.Size = UDim2.new(0, 0, 0, 20)
w.ZIndex = 2
w.Font = Enum.Font.FredokaOne
w.Text = "Slider"
w.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
w.TextSize = 14

x.Name = "Indicator"
x.Parent = v
x.BackgroundColor3 = Color3.new(1, 1, 1)
x.BackgroundTransparency = 1
x.Size = UDim2.new(0, 0, 0, 20)
x.Image = "rbxassetid://2851929490"
x.ImageColor3 = Color3.new(0.254902, 0.262745, 0.278431)
x.ScaleType = Enum.ScaleType.Slice
x.SliceCenter = Rect.new(4, 4, 4, 4)

y.Name = "Value"
y.Parent = v
y.BackgroundColor3 = Color3.new(1, 1, 1)
y.BackgroundTransparency = 1
y.Position = UDim2.new(1, -55, 0.5, -10)
y.Size = UDim2.new(0, 50, 0, 20)
y.Font = Enum.Font.FredokaOne
y.Text = "0%"
y.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
y.TextSize = 14

z.Parent = v
z.BackgroundColor3 = Color3.new(1, 1, 1)
z.BackgroundTransparency = 1
z.Position = UDim2.new(1, -20, -0.75, 0)
z.Size = UDim2.new(0, 26, 0, 50)
z.Font = Enum.Font.FredokaOne
z.Text = "]"
z.TextColor3 = Color3.new(0.627451, 0.627451, 0.627451)
z.TextSize = 14

A.Parent = v
A.BackgroundColor3 = Color3.new(1, 1, 1)
A.BackgroundTransparency = 1
A.Position = UDim2.new(1, -65, -0.75, 0)
A.Size = UDim2.new(0, 26, 0, 50)
A.Font = Enum.Font.FredokaOne
A.Text = "["
A.TextColor3 = Color3.new(0.627451, 0.627451, 0.627451)
A.TextSize = 14

B.Name = "Circle"
B.Parent = c
B.BackgroundColor3 = Color3.new(1, 1, 1)
B.BackgroundTransparency = 1
B.Image = "rbxassetid://266543268"
B.ImageTransparency = 0.5

C.Parent = c
C.FillDirection = Enum.FillDirection.Horizontal
C.SortOrder = Enum.SortOrder.LayoutOrder
C.Padding = UDim.new(0, 20)

D.Name = "Dropdown"
D.Parent = c
D.BackgroundColor3 = Color3.new(1, 1, 1)
D.BackgroundTransparency = 1
D.BorderSizePixel = 0
D.Position = UDim2.new(-0.055555556, 0, 0.0833333284, 0)
D.Size = UDim2.new(0, 200, 0, 20)
D.ZIndex = 2
D.Font = Enum.Font.FredokaOne
D.Text = "      Dropdown"
D.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
D.TextSize = 14
D.TextXAlignment = Enum.TextXAlignment.Left

E.Name = "Indicator"
E.Parent = D
E.BackgroundColor3 = Color3.new(1, 1, 1)
E.BackgroundTransparency = 1
E.Position = UDim2.new(0.899999976, -10, 0.100000001, 0)
E.Rotation = -90
E.Size = UDim2.new(0, 15, 0, 15)
E.ZIndex = 2
E.Image = "https://www.roblox.com/Thumbs/Asset.ashx?width=420&height=420&assetId=4744658743"

F.Name = "Box"
F.Parent = D
F.BackgroundColor3 = Color3.new(1, 1, 1)
F.BackgroundTransparency = 1
F.Position = UDim2.new(0, 0, 0, 25)
F.Size = UDim2.new(1, 0, 0, 150)
F.ZIndex = 3
F.Image = "rbxassetid://2851929490"
F.ImageColor3 = Color3.new(0.129412, 0.133333, 0.141176)
F.ScaleType = Enum.ScaleType.Slice
F.SliceCenter = Rect.new(4, 4, 4, 4)

G.Name = "Objects"
G.Parent = F
G.BackgroundColor3 = Color3.new(1, 1, 1)
G.BackgroundTransparency = 1
G.BorderSizePixel = 0
G.Size = UDim2.new(1, 0, 1, 0)
G.ZIndex = 3
G.CanvasSize = UDim2.new(0, 0, 0, 0)
G.ScrollBarThickness = 4
G.ScrollBarImageColor3 = Color3.fromRGB(255, 255, 255)

H.Parent = G
H.SortOrder = Enum.SortOrder.LayoutOrder

I.Name = "TextButton_Roundify_4px"
I.Parent = D
I.BackgroundColor3 = Color3.new(1, 1, 1)
I.BackgroundTransparency = 1
I.Size = UDim2.new(1, 0, 1, 0)
I.Image = "rbxassetid://2851929490"
I.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
I.ScaleType = Enum.ScaleType.Slice
I.SliceCenter = Rect.new(4, 4, 4, 4)

J.Name = "TabButton"
J.Parent = c
J.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
J.BackgroundTransparency = 1
J.BorderSizePixel = 0
J.Position = UDim2.new(0.185185179, 0, 0, 0)
J.Size = UDim2.new(0, 71, 0, 20)
J.ZIndex = 2
J.Font = Enum.Font.FredokaOne
J.Text = "Test tab"
J.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
J.TextSize = 14

K.Name = "TextButton_Roundify_4px"
K.Parent = J
K.BackgroundColor3 = Color3.new(1, 1, 1)
K.BackgroundTransparency = 1
K.Size = UDim2.new(1, 0, 1, 0)
K.Image = "rbxassetid://2851929490"
K.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
K.ScaleType = Enum.ScaleType.Slice
K.SliceCenter = Rect.new(4, 4, 4, 4)

L.Name = "Folder"
L.Parent = c
L.BackgroundColor3 = Color3.new(1, 1, 1)
L.BackgroundTransparency = 1
L.Position = UDim2.new(0, 0, 0, 50)
L.Size = UDim2.new(1, 0, 0, 20)
L.Image = "rbxassetid://2851929490"
L.ImageColor3 = Color3.new(0.0823529, 0.0862745, 0.0901961)
L.ScaleType = Enum.ScaleType.Slice
L.SliceCenter = Rect.new(4, 4, 4, 4)

M.Name = "Button"
M.Parent = L
M.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
M.BackgroundTransparency = 1
M.BorderSizePixel = 0
M.Size = UDim2.new(1, 0, 0, 20)
M.ZIndex = 2
M.Font = Enum.Font.FredokaOne
M.Text = "      Folder"
M.TextColor3 = Color3.new(1, 1, 1)
M.TextSize = 14
M.TextXAlignment = Enum.TextXAlignment.Left

N.Name = "TextButton_Roundify_4px"
N.Parent = M
N.BackgroundColor3 = Color3.new(1, 1, 1)
N.BackgroundTransparency = 1
N.Size = UDim2.new(1, 0, 1, 0)
N.Image = "rbxassetid://2851929490"
N.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
N.ScaleType = Enum.ScaleType.Slice
N.SliceCenter = Rect.new(4, 4, 4, 4)

O.Name = "Toggle"
O.Parent = M
O.BackgroundColor3 = Color3.new(1, 1, 1)
O.BackgroundTransparency = 1
O.Position = UDim2.new(0, 5, 0, 0)
O.Size = UDim2.new(0, 20, 0, 20)
O.Image = "https://www.roblox.com/Thumbs/Asset.ashx?width=420&height=420&assetId=4731371541"

P.Name = "Objects"
P.Parent = L
P.BackgroundColor3 = Color3.new(1, 1, 1)
P.BackgroundTransparency = 1
P.Position = UDim2.new(0, 10, 0, 25)
P.Size = UDim2.new(1, -10, 1, -25)
P.Visible = false

Q.Parent = P
Q.SortOrder = Enum.SortOrder.LayoutOrder
Q.Padding = UDim.new(0, 5)

R.Name = "HorizontalAlignment"
R.Parent = c
R.BackgroundColor3 = Color3.new(1, 1, 1)
R.BackgroundTransparency = 1
R.Size = UDim2.new(1, 0, 0, 20)

S.Parent = R
S.FillDirection = Enum.FillDirection.Horizontal
S.SortOrder = Enum.SortOrder.LayoutOrder
S.Padding = UDim.new(0, 5)

T.Name = "Console"
T.Parent = c
T.BackgroundColor3 = Color3.new(1, 1, 1)
T.BackgroundTransparency = 1
T.Size = UDim2.new(1, 0, 0, 200)
T.Image = "rbxassetid://2851928141"
T.ImageColor3 = Color3.new(0.129412, 0.133333, 0.141176)
T.ScaleType = Enum.ScaleType.Slice
T.SliceCenter = Rect.new(8, 8, 8, 8)

U.Parent = T
U.BackgroundColor3 = Color3.new(1, 1, 1)
U.BackgroundTransparency = 1
U.BorderSizePixel = 0
U.Size = UDim2.new(1, 0, 1, 1)
U.CanvasSize = UDim2.new(0, 0, 0, 0)
U.ScrollBarThickness = 4

V.Name = "Source"
V.Parent = U
V.BackgroundColor3 = Color3.new(1, 1, 1)
V.BackgroundTransparency = 1
V.Position = UDim2.new(0, 40, 0, 0)
V.Size = UDim2.new(1, -40, 0, 10000)
V.ZIndex = 3
V.ClearTextOnFocus = false
V.Font = Enum.Font.Code
V.MultiLine = true
V.PlaceholderColor3 = Color3.new(0.8, 0.8, 0.8)
V.Text = ""
V.TextColor3 = Color3.new(1, 1, 1)
V.TextSize = 15
V.TextStrokeColor3 = Color3.new(1, 1, 1)
V.TextWrapped = true
V.TextXAlignment = Enum.TextXAlignment.Left
V.TextYAlignment = Enum.TextYAlignment.Top

W.Name = "Comments"
W.Parent = V
W.BackgroundColor3 = Color3.new(1, 1, 1)
W.BackgroundTransparency = 1
W.Size = UDim2.new(1, 0, 1, 0)
W.ZIndex = 5
W.Font = Enum.Font.Code
W.Text = ""
W.TextColor3 = Color3.new(0.231373, 0.784314, 0.231373)
W.TextSize = 15
W.TextXAlignment = Enum.TextXAlignment.Left
W.TextYAlignment = Enum.TextYAlignment.Top

X.Name = "Globals"
X.Parent = V
X.BackgroundColor3 = Color3.new(1, 1, 1)
X.BackgroundTransparency = 1
X.Size = UDim2.new(1, 0, 1, 0)
X.ZIndex = 5
X.Font = Enum.Font.Code
X.Text = ""
X.TextColor3 = Color3.new(0.517647, 0.839216, 0.968628)
X.TextSize = 15
X.TextXAlignment = Enum.TextXAlignment.Left
X.TextYAlignment = Enum.TextYAlignment.Top

Y.Name = "Keywords"
Y.Parent = V
Y.BackgroundColor3 = Color3.new(1, 1, 1)
Y.BackgroundTransparency = 1
Y.Size = UDim2.new(1, 0, 1, 0)
Y.ZIndex = 5
Y.Font = Enum.Font.Code
Y.Text = ""
Y.TextColor3 = Color3.new(0.972549, 0.427451, 0.486275)
Y.TextSize = 15
Y.TextXAlignment = Enum.TextXAlignment.Left
Y.TextYAlignment = Enum.TextYAlignment.Top

Z.Name = "RemoteHighlight"
Z.Parent = V
Z.BackgroundColor3 = Color3.new(1, 1, 1)
Z.BackgroundTransparency = 1
Z.Size = UDim2.new(1, 0, 1, 0)
Z.ZIndex = 5
Z.Font = Enum.Font.Code
Z.Text = ""
Z.TextColor3 = Color3.new(0, 0.568627, 1)
Z.TextSize = 15
Z.TextXAlignment = Enum.TextXAlignment.Left
Z.TextYAlignment = Enum.TextYAlignment.Top

_.Name = "Strings"
_.Parent = V
_.BackgroundColor3 = Color3.new(1, 1, 1)
_.BackgroundTransparency = 1
_.Size = UDim2.new(1, 0, 1, 0)
_.ZIndex = 5
_.Font = Enum.Font.Code
_.Text = ""
_.TextColor3 = Color3.new(0.678431, 0.945098, 0.584314)
_.TextSize = 15
_.TextXAlignment = Enum.TextXAlignment.Left
_.TextYAlignment = Enum.TextYAlignment.Top

a0.Name = "Tokens"
a0.Parent = V
a0.BackgroundColor3 = Color3.new(1, 1, 1)
a0.BackgroundTransparency = 1
a0.Size = UDim2.new(1, 0, 1, 0)
a0.ZIndex = 5
a0.Font = Enum.Font.Code
a0.Text = ""
a0.TextColor3 = Color3.new(1, 1, 1)
a0.TextSize = 15
a0.TextXAlignment = Enum.TextXAlignment.Left
a0.TextYAlignment = Enum.TextYAlignment.Top

a1.Name = "Numbers"
a1.Parent = V
a1.BackgroundColor3 = Color3.new(1, 1, 1)
a1.BackgroundTransparency = 1
a1.Size = UDim2.new(1, 0, 1, 0)
a1.ZIndex = 4
a1.Font = Enum.Font.Code
a1.Text = ""
a1.TextColor3 = Color3.new(1, 0.776471, 0)
a1.TextSize = 15
a1.TextXAlignment = Enum.TextXAlignment.Left
a1.TextYAlignment = Enum.TextYAlignment.Top

a2.Name = "Info"
a2.Parent = V
a2.BackgroundColor3 = Color3.new(1, 1, 1)
a2.BackgroundTransparency = 1
a2.Size = UDim2.new(1, 0, 1, 0)
a2.ZIndex = 5
a2.Font = Enum.Font.Code
a2.Text = ""
a2.TextColor3 = Color3.new(0, 0.635294, 1)
a2.TextSize = 15
a2.TextXAlignment = Enum.TextXAlignment.Left
a2.TextYAlignment = Enum.TextYAlignment.Top

a3.Name = "Lines"
a3.Parent = U
a3.BackgroundColor3 = Color3.new(1, 1, 1)
a3.BackgroundTransparency = 1
a3.BorderSizePixel = 0
a3.Size = UDim2.new(0, 40, 0, 10000)
a3.ZIndex = 4
a3.Font = Enum.Font.Code
a3.Text = "1\n"
a3.TextColor3 = Color3.new(1, 1, 1)
a3.TextSize = 15
a3.TextWrapped = true
a3.TextYAlignment = Enum.TextYAlignment.Top

a4.Name = "ColorPicker"
a4.Parent = c
a4.BackgroundColor3 = Color3.new(1, 1, 1)
a4.BackgroundTransparency = 1
a4.Size = UDim2.new(0, 180, 0, 110)
a4.Image = "rbxassetid://2851929490"
a4.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
a4.ScaleType = Enum.ScaleType.Slice
a4.SliceCenter = Rect.new(4, 4, 4, 4)

a5.Name = "Palette"
a5.Parent = a4
a5.BackgroundColor3 = Color3.new(1, 1, 1)
a5.BackgroundTransparency = 1
a5.Position = UDim2.new(0.0500000007, 0, 0.0500000007, 0)
a5.Size = UDim2.new(0, 100, 0, 100)
a5.Image = "rbxassetid://698052001"
a5.ScaleType = Enum.ScaleType.Slice
a5.SliceCenter = Rect.new(4, 4, 4, 4)

a6.Name = "Indicator"
a6.Parent = a5
a6.BackgroundColor3 = Color3.new(1, 1, 1)
a6.BackgroundTransparency = 1
a6.Size = UDim2.new(0, 5, 0, 5)
a6.ZIndex = 2
a6.Image = "rbxassetid://2851926732"
a6.ImageColor3 = Color3.new(0, 0, 0)
a6.ScaleType = Enum.ScaleType.Slice
a6.SliceCenter = Rect.new(12, 12, 12, 12)

a7.Name = "Sample"
a7.Parent = a4
a7.BackgroundColor3 = Color3.new(1, 1, 1)
a7.BackgroundTransparency = 1
a7.Position = UDim2.new(0.800000012, 0, 0.0500000007, 0)
a7.Size = UDim2.new(0, 25, 0, 25)
a7.Image = "rbxassetid://2851929490"
a7.ScaleType = Enum.ScaleType.Slice
a7.SliceCenter = Rect.new(4, 4, 4, 4)

a8.Name = "Saturation"
a8.Parent = a4
a8.BackgroundColor3 = Color3.new(1, 1, 1)
a8.Position = UDim2.new(0.649999976, 0, 0.0500000007, 0)
a8.Size = UDim2.new(0, 15, 0, 100)
a8.Image = "rbxassetid://3641079629"

a9.Name = "Indicator"
a9.Parent = a8
a9.BackgroundColor3 = Color3.new(1, 1, 1)
a9.BorderSizePixel = 0
a9.Size = UDim2.new(0, 20, 0, 2)
a9.ZIndex = 2

aa.Name = "Switch"
aa.Parent = c
aa.BackgroundColor3 = Color3.new(1, 1, 1)
aa.BackgroundTransparency = 1
aa.BorderSizePixel = 0
aa.Position = UDim2.new(0.229411766, 0, 0.20714286, 0)
aa.Size = UDim2.new(0, 20, 0, 20)
aa.ZIndex = 2
aa.Font = Enum.Font.SourceSans
aa.Text = ""
aa.TextColor3 = Color3.new(1, 1, 1)
aa.TextSize = 14

ab.Name = "TextButton_Roundify_4px"
ab.Parent = aa
ab.BackgroundColor3 = Color3.new(1, 1, 1)
ab.BackgroundTransparency = 1
ab.Size = UDim2.new(1, 0, 1, 0)
ab.Image = "rbxassetid://2851929490"
ab.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
ab.ImageTransparency = 0.5
ab.ScaleType = Enum.ScaleType.Slice
ab.SliceCenter = Rect.new(4, 4, 4, 4)

ac.Name = "Title"
ac.Parent = aa
ac.BackgroundColor3 = Color3.new(1, 1, 1)
ac.BackgroundTransparency = 1
ac.Position = UDim2.new(1.20000005, 0, 0, 0)
ac.Size = UDim2.new(0, 20, 0, 20)
ac.Font = Enum.Font.FredokaOne
ac.Text = "Switch"
ac.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
ac.TextSize = 14
ac.TextXAlignment = Enum.TextXAlignment.Left

ad.Name = "Button"
ad.Parent = c
ad.BackgroundColor3 = Color3.new(0.160784, 0.290196, 0.478431)
ad.BackgroundTransparency = 1
ad.BorderSizePixel = 0
ad.Size = UDim2.new(0, 91, 0, 20)
ad.ZIndex = 2
ad.Font = Enum.Font.FredokaOne
ad.TextColor3 = Color3.new(1, 1, 1)
ad.TextSize = 14

ae.Name = "TextButton_Roundify_4px"
ae.Parent = ad
ae.BackgroundColor3 = Color3.new(1, 1, 1)
ae.BackgroundTransparency = 1
ae.Size = UDim2.new(1, 0, 1, 0)
ae.Image = "rbxassetid://2851929490"
ae.ImageColor3 = Color3.new(0.160784, 0.290196, 0.478431)
ae.ScaleType = Enum.ScaleType.Slice
ae.SliceCenter = Rect.new(4, 4, 4, 4)

af.Name = "DropdownButton"
af.Parent = c
af.BackgroundColor3 = Color3.new(0.129412, 0.133333, 0.141176)
af.BorderSizePixel = 0
af.Size = UDim2.new(1, 0, 0, 20)
af.ZIndex = 3
af.Font = Enum.Font.FredokaOne
af.Text = "      Button"
af.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
af.TextSize = 14
af.TextXAlignment = Enum.TextXAlignment.Left

ag.Name = "Keybind"
ag.Parent = c
ag.BackgroundColor3 = Color3.new(1, 1, 1)
ag.BackgroundTransparency = 1
ag.Size = UDim2.new(0, 200, 0, 20)
ag.Image = "rbxassetid://2851929490"
ag.ImageColor3 = Color3.new(0.203922, 0.207843, 0.219608)
ag.ScaleType = Enum.ScaleType.Slice
ag.SliceCenter = Rect.new(4, 4, 4, 4)

ah.Name = "Title"
ah.Parent = ag
ah.BackgroundColor3 = Color3.new(1, 1, 1)
ah.BackgroundTransparency = 1
ah.Size = UDim2.new(0, 0, 1, 0)
ah.Font = Enum.Font.FredokaOne
ah.Text = "Keybind"
ah.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
ah.TextSize = 14
ah.TextXAlignment = Enum.TextXAlignment.Left

ai.Name = "Input"
ai.Parent = ag
ai.BackgroundColor3 = Color3.new(1, 1, 1)
ai.BackgroundTransparency = 1
ai.BorderSizePixel = 0
ai.Position = UDim2.new(1, -85, 0, 2)
ai.Size = UDim2.new(0, 80, 1, -4)
ai.ZIndex = 2
ai.Font = Enum.Font.FredokaOne
ai.Text = "RShift"
ai.TextColor3 = Color3.new(0.784314, 0.784314, 0.784314)
ai.TextSize = 12
ai.TextWrapped = true

aj.Name = "Input_Roundify_4px"
aj.Parent = ai
aj.BackgroundColor3 = Color3.new(1, 1, 1)
aj.BackgroundTransparency = 1
aj.Size = UDim2.new(1, 0, 1, 0)
aj.Image = "rbxassetid://2851929490"
aj.ImageColor3 = Color3.new(0.290196, 0.294118, 0.313726)
aj.ScaleType = Enum.ScaleType.Slice
aj.SliceCenter = Rect.new(4, 4, 4, 4)

ak.Name = "Windows"
ak.Parent = b
ak.BackgroundColor3 = Color3.new(1, 1, 1)
ak.BackgroundTransparency = 1
ak.Position = UDim2.new(0, 20, 0, 20)
ak.Size = UDim2.new(1, 20, 1, -20)

script.Parent = b

local UserInputService = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")
local RunService = game:GetService("RunService")
local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer
local Mouse = LocalPlayer:GetMouse()

local Prefabs = script.Parent:WaitForChild("Prefabs")
local Windows = script.Parent:FindFirstChild("Windows")
local state = { binding = false }
local connections = {}

local function trackConnection(conn)
    table.insert(connections, conn)
    return conn
end

local function disconnectAll()
    for _, conn in ipairs(connections) do
        if conn.Connected then
            conn:Disconnect()
        end
    end
    connections = {}
end

trackConnection(UserInputService.InputBegan:Connect(function(input)
    local toggleKey = (typeof(a.toggle_key) == "EnumItem" and a.toggle_key) or Enum.KeyCode.RightShift
    if input.KeyCode == toggleKey then
        if script.Parent and not state.binding then
            script.Parent.Enabled = not script.Parent.Enabled
        end
    end
end))

local function tweenObject(obj, props, duration)
    duration = duration or 0.1
    if duration == 0 then
        for k, val in pairs(props) do
            obj[k] = val
        end
        return
    end
    local info = TweenInfo.new(duration, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    local tween = TweenService:Create(obj, info, props)
    tween:Play()
    return tween
end

local function applyGradient(obj, colors, rotation)
    local old = obj:FindFirstChild("UIGradient")
    if old then
        old:Destroy()
    end

    if typeof(colors) == "Color3" then
        colors = { colors }
    end
    if not colors or #colors == 0 then
        return
    end

    if #colors == 1 then
        if obj:IsA("ImageLabel") or obj:IsA("ImageButton") then
            obj.ImageColor3 = colors[1]
        else
            obj.BackgroundColor3 = colors[1]
        end
        return
    end

    local gradient = Instance.new("UIGradient")
    gradient.Parent = obj
    gradient.Rotation = rotation or 0

    local keypoints = {}
    if #colors == 2 then
        keypoints = {
            ColorSequenceKeypoint.new(0, colors[1]),
            ColorSequenceKeypoint.new(1, colors[2]),
        }
    elseif #colors >= 3 then
        keypoints = {
            ColorSequenceKeypoint.new(0, colors[1]),
            ColorSequenceKeypoint.new(0.5, colors[2]),
            ColorSequenceKeypoint.new(1, colors[3]),
        }
    end

    gradient.Color = ColorSequence.new(keypoints)
    if obj:IsA("ImageLabel") or obj:IsA("ImageButton") then
        obj.ImageColor3 = Color3.new(1, 1, 1)
    else
        obj.BackgroundColor3 = Color3.new(1, 1, 1)
    end
end

local function rgbToHsv(rVal, gVal, bVal)
    rVal, gVal, bVal = rVal / 255, gVal / 255, bVal / 255
    local maxC, minC = math.max(rVal, gVal, bVal), math.min(rVal, gVal, bVal)
    local hVal, sVal, vVal = 0, 0, maxC
    local delta = maxC - minC
    sVal = (maxC == 0) and 0 or (delta / maxC)

    if maxC == minC then
        hVal = 0
    else
        if maxC == rVal then
            hVal = (gVal - bVal) / delta + (gVal < bVal and 6 or 0)
        elseif maxC == gVal then
            hVal = (bVal - rVal) / delta + 2
        elseif maxC == bVal then
            hVal = (rVal - gVal) / delta + 4
        end
        hVal = hVal / 6
    end

    return hVal, sVal, vVal
end

local function hasProperty(obj, prop)
    local ok, result = pcall(function()
        return obj[tostring(prop)]
    end)
    return ok and result
end

local function getTextWidth(label)
    return label.TextBounds.X + 15
end

local function getMousePos()
    local loc = UserInputService:GetMouseLocation()
    return Vector2.new(loc.X + 1, loc.Y - 35)
end

local function rippleEffect(button, mouseX, mouseY)
    task.spawn(function()
        button.ClipsDescendants = true
        local circle = Prefabs:FindFirstChild("Circle"):Clone()
        circle.Parent = button
        circle.ZIndex = 1000
        local relX = mouseX - circle.AbsolutePosition.X
        local relY = mouseY - circle.AbsolutePosition.Y
        circle.Position = UDim2.new(0, relX, 0, relY)
        local size = math.max(button.AbsoluteSize.X, button.AbsoluteSize.Y) * 1.5
        circle:TweenSizeAndPosition(
            UDim2.new(0, size, 0, size),
            UDim2.new(0.5, -size / 2, 0.5, -size / 2),
            Enum.EasingDirection.Out,
            Enum.EasingStyle.Quad,
            0.5,
            false
        )
        tweenObject(circle, { ImageTransparency = 1 }, 0.5)
        task.wait(0.5)
        circle:Destroy()
    end)
end

local windowCount = 0
local Library = {}

local function formatWindows()
    local layout = Prefabs:FindFirstChild("UIListLayout"):Clone()
    layout.Parent = Windows
    local positions = {}
    for _, child in ipairs(Windows:GetChildren()) do
        if not child:IsA("UIListLayout") then
            positions[child] = child.AbsolutePosition
        end
    end
    layout:Destroy()
    for win, pos in pairs(positions) do
        win.Position = UDim2.new(0, pos.X, 0, pos.Y)
    end
end

function Library:FormatWindows()
    formatWindows()
end

function Library:AddWindow(title, options)
    windowCount = windowCount + 1
    local dropdownOpen = false

    title = tostring(title or "New Window")
    options = (typeof(options) == "table") and options or a
    options.tween_time = options.tween_time or 0.1
    options.title_bar = options.title_bar or { Color3.fromRGB(41, 74, 122) }
    if typeof(options.title_bar) == "Color3" then
        options.title_bar = { options.title_bar }
    end
    options.title_bar_transparency = options.title_bar_transparency or 0
    options.background = options.background or { Color3.new(0.08, 0.09, 0.1) }
    if typeof(options.background) == "Color3" then
        options.background = { options.background }
    end
    options.background_transparency = options.background_transparency or 0.1
    if not options.main_color then
        options.main_color = options.title_bar[1]
    end

    local function scaleSize(baseSize)
        local vp = workspace.CurrentCamera.ViewportSize
        local scale = 1
        if vp.X <= 768 then
            scale = 1
        elseif vp.X <= 1024 then
            scale = 0.8
        elseif vp.X <= 1920 then
            scale = 1.3
        else
            scale = 1.6
        end
        return Vector2.new(
            math.min(baseSize.X * scale, vp.X * 1),
            math.min(baseSize.Y * scale, vp.Y * 0.8)
        )
    end

    options.min_size = scaleSize(options.min_size or Vector2.new(450, 450))
    local lastViewport = workspace.CurrentCamera.ViewportSize

    local Window = Prefabs:FindFirstChild("Window"):Clone()
    Window.Parent = Windows
    Window:FindFirstChild("Title").Text = title
    Window.Size = UDim2.new(0, options.min_size.X, 0, options.min_size.Y)
    Window.ZIndex = Window.ZIndex + windowCount * 10

    workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(function()
        local vp = workspace.CurrentCamera.ViewportSize
        if (vp - lastViewport).Magnitude > 50 then
            lastViewport = vp
            local newSize = scaleSize(Vector2.new(450, 450))
            if Window.AbsoluteSize.X < newSize.X or Window.AbsoluteSize.Y < newSize.Y then
                Window.Size = UDim2.new(0, newSize.X, 0, newSize.Y)
            end
        end
    end)

    local barHeight = 24
    local toggleBtn
    local tabsFrame

    do
        local bar = Window:FindFirstChild("Bar")
        local barTitle = bar:FindFirstChild("Title")
        toggleBtn = bar:FindFirstChild("Toggle")
        local base = bar:FindFirstChild("Base")
        local top = bar:FindFirstChild("Top")
        local tabSelection = Window:FindFirstChild("TabSelection")
        local divider = tabSelection:FindFirstChild("Frame")

        local padY = (barHeight - 18) / 2
        bar.Size = UDim2.new(1, 0, 0, barHeight)
        bar.Position = UDim2.new(0, 0, 0, 0)
        if base then base:Destroy() end
        if top then top:Destroy() end

        local corner = Instance.new("UICorner")
        corner.CornerRadius = UDim.new(0, 5)
        corner.Parent = bar

        if toggleBtn then
            toggleBtn.Position = UDim2.new(0, 5, 0, padY)
        end
        if barTitle then
            local leftPad = 25
            local rightPad = 5
            barTitle.Position = UDim2.new(0, leftPad, 0, padY)
            barTitle.Size = UDim2.new(1, -(leftPad + rightPad), 1, -padY * 2)
            barTitle.TextXAlignment = Enum.TextXAlignment.Center
        end

        bar.BackgroundTransparency = options.title_bar_transparency
        applyGradient(bar, options.title_bar, 0)

        if tabSelection then
            tabSelection.Size = UDim2.new(1, -30, 0, 22)
            tabSelection.Position = UDim2.new(0, 15, 0, 28)
            local selCorner = Instance.new("UICorner")
            selCorner.CornerRadius = UDim.new(0, 6)
            selCorner.Parent = tabSelection
            tabSelection.ImageTransparency = 0.4
            applyGradient(tabSelection, options.title_bar, 45)

            local tabScrolling = tabSelection:FindFirstChild("TabScrolling")
            if tabScrolling then
                local tabButtons = tabScrolling:FindFirstChild("TabButtons")
                if tabButtons then
                    local layout = tabButtons:FindFirstChild("UIListLayout")
                    if layout then
                        layout.VerticalAlignment = Enum.VerticalAlignment.Center
                        layout.Padding = UDim.new(0, 12)
                    end
                end
            end
            if divider then divider:Destroy() end
        end

        Window.ImageTransparency = options.background_transparency
        applyGradient(Window, options.background, 45)

        tabsFrame = Window:FindFirstChild("Tabs")
    end

    local resizer = Window:WaitForChild("Resizer")
    local windowAPI = {}
    Window.Draggable = true

    do
        local oldIcon = Mouse.Icon
        local hovering = false
        resizer.MouseEnter:Connect(function()
            Window.Draggable = false
            if options.can_resize then
                oldIcon = Mouse.Icon
            end
            hovering = true
        end)
        resizer.MouseLeave:Connect(function()
            hovering = false
            if options.can_resize then
                Mouse.Icon = oldIcon
            end
            Window.Draggable = true
        end)

        local holding = false
        local resizeConn
        UserInputService.InputBegan:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.MouseButton1 then
                holding = true
                if hovering and resizer.Active and options.can_resize then
                    resizeConn = RunService.Heartbeat:Connect(function()
                        if not holding or not resizer.Active then
                            if resizeConn then
                                resizeConn:Disconnect()
                                resizeConn = nil
                            end
                            return
                        end
                        local mp = getMousePos()
                        local newX = math.max(options.min_size.X, mp.X - Window.AbsolutePosition.X)
                        local newY = math.max(options.min_size.Y, mp.Y - Window.AbsolutePosition.Y)
                        Window.Size = UDim2.new(0, newX, 0, newY)
                    end)
                end
            end
        end)
        UserInputService.InputEnded:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.MouseButton1 then
                holding = false
                if resizeConn then
                    resizeConn:Disconnect()
                    resizeConn = nil
                end
            end
        end)
    end

    -- Single unified Toggle handler (fixes duplicate handler conflict)
    do
        local expanded = true
        local ready = true
        local savedVis = {}
        local savedHeight = Window.AbsoluteSize.Y

        if toggleBtn then
            toggleBtn.MouseButton1Click:Connect(function()
                if not ready then return end
                ready = false
                if expanded then
                    savedVis = {}
                    for _, child in ipairs(tabsFrame:GetChildren()) do
                        savedVis[child] = child.Visible
                        child.Visible = false
                    end
                    tabsFrame.Visible = false
                    resizer.Active = false
                    savedHeight = math.max(Window.AbsoluteSize.Y, options.min_size.Y)
                    tweenObject(toggleBtn, { Rotation = -90 }, options.tween_time)
                    tweenObject(Window, { Size = UDim2.new(0, Window.AbsoluteSize.X, 0, barHeight) }, options.tween_time)
                else
                    for child, vis in pairs(savedVis) do
                        child.Visible = vis
                    end
                    tabsFrame.Visible = true
                    resizer.Active = true
                    tweenObject(toggleBtn, { Rotation = 0 }, options.tween_time)
                    tweenObject(Window, { Size = UDim2.new(0, Window.AbsoluteSize.X, 0, savedHeight) }, options.tween_time)
                end
                expanded = not expanded
                task.delay(options.tween_time, function()
                    ready = true
                end)
            end)
        end
    end

    do
        local tabSelection = Window:FindFirstChild("TabSelection")
        local tabScrolling = tabSelection:FindFirstChild("TabScrolling")
        local tabButtons = tabScrolling:FindFirstChild("TabButtons")
        local activeButton = nil
        local particleToken = 0

        local function updateTabCanvas()
            local total = 0
            local pad = tabButtons:FindFirstChildOfClass("UIListLayout").Padding.Offset or 0
            for _, btn in ipairs(tabButtons:GetChildren()) do
                if btn:IsA("TextButton") then
                    total = total + btn.AbsoluteSize.X + pad
                end
            end
            tabButtons.Size = UDim2.new(0, total, 1, 0)
            if tabScrolling then
                tabScrolling.CanvasSize = UDim2.new(0, total, 0, 0)
            end
        end

        function windowAPI:AddTab(tabName)
            local tabAPI = {}
            tabName = tostring(tabName or "New Tab")
            tabSelection.Visible = true

            local tabBtn = Prefabs:FindFirstChild("TabButton"):Clone()
            tabBtn.Parent = tabButtons
            tabBtn.Text = tabName
            tabBtn.Size = UDim2.new(0, getTextWidth(tabBtn) + 20, 0, 18)
            tabBtn.ZIndex = tabBtn.ZIndex + windowCount * 10
            tabBtn.BackgroundTransparency = 1

            local roundify = tabBtn:GetChildren()[1]
            roundify.ZIndex = tabBtn.ZIndex + windowCount * 10
            roundify.ImageTransparency = 1

            local btnCorner = Instance.new("UICorner")
            btnCorner.CornerRadius = UDim.new(0, 4)
            btnCorner.Parent = tabBtn

            tabBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
            tabBtn.TextSize = 13
            tabBtn.Font = Enum.Font.FredokaOne

            local stroke = Instance.new("UIStroke")
            stroke.Color = Color3.new(0, 0, 0)
            stroke.Thickness = 1.2
            stroke.Transparency = 0.7
            stroke.Parent = tabBtn

            local outline = Instance.new("Frame")
            outline.Name = "TabOutline"
            outline.Size = UDim2.new(1, 0, 1, 0)
            outline.BackgroundTransparency = 1
            outline.BorderSizePixel = 2
            outline.BorderColor3 = options.main_color
            outline.ZIndex = tabBtn.ZIndex + 10
            outline.Visible = false

            local outCorner = Instance.new("UICorner")
            outCorner.CornerRadius = UDim.new(0, 4)
            outCorner.Parent = outline
            outline.Parent = tabBtn

            local tabFrame = Prefabs:FindFirstChild("Tab"):Clone()
            tabFrame.Parent = tabsFrame
            tabFrame.ZIndex = tabFrame.ZIndex + windowCount * 10
            tabFrame.Visible = false
            tabFrame.ClipsDescendants = false
            tabFrame.Size = UDim2.new(1, 0, 1, 0)
            tabFrame.BackgroundTransparency = 1

            local scroller = Instance.new("ScrollingFrame")
            scroller.Name = "TabScroller"
            scroller.Parent = tabFrame
            scroller.Size = UDim2.new(1, 0, 1, 0)
            scroller.BackgroundTransparency = 1
            scroller.BorderSizePixel = 0
            scroller.ScrollBarThickness = 4
            scroller.CanvasSize = UDim2.new(0, 0, 0, 0)
            scroller.ZIndex = tabFrame.ZIndex
            scroller.ScrollBarImageColor3 = Color3.fromRGB(255, 255, 255)
            scroller.ScrollBarImageTransparency = 0.4

            local listLayout = tabFrame:FindFirstChildOfClass("UIListLayout")
            if listLayout then
                listLayout.Parent = scroller
            end

            local function updateCanvas()
                scroller.CanvasSize = UDim2.new(0, 0, 0, listLayout.AbsoluteContentSize.Y + 10)
            end
            listLayout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(updateCanvas)
            updateCanvas()
            task.defer(updateTabCanvas)

            local function spawnParticles(btn)
                if btn ~= activeButton then return end
                local sz = btn.AbsoluteSize
                for _ = 1, 3 do
                    task.spawn(function()
                        local dot = Instance.new("Frame")
                        dot.Name = "SimpleParticle"
                        dot.Size = UDim2.new(0, 1.5, 0, 1.5)
                        dot.AnchorPoint = Vector2.new(0.5, 0.5)
                        dot.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                        dot.BorderSizePixel = 0
                        dot.ZIndex = btn.ZIndex + 15
                        local dc = Instance.new("UICorner")
                        dc.CornerRadius = UDim.new(1, 0)
                        dc.Parent = dot

                        local edge = math.random(1, 4)
                        local px, py = 0, 0
                        if edge == 1 then
                            px = math.random(5, math.max(6, sz.X - 5))
                            py = 1
                        elseif edge == 2 then
                            px = sz.X - 1
                            py = math.random(5, math.max(6, sz.Y - 5))
                        elseif edge == 3 then
                            px = math.random(5, math.max(6, sz.X - 5))
                            py = sz.Y - 1
                        else
                            px = 1
                            py = math.random(5, math.max(6, sz.Y - 5))
                        end

                        dot.Position = UDim2.new(0, px, 0, py)
                        dot.Parent = btn

                        local cx, cy = sz.X / 2, sz.Y / 2
                        local dx, dy = px - cx, py - cy
                        local len = math.max(math.sqrt(dx * dx + dy * dy), 0.001)
                        dx, dy = dx / len, dy / len

                        local info = TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                        local tw = TweenService:Create(dot, info, {
                            Position = UDim2.new(0, px + dx * 6, 0, py + dy * 6),
                            BackgroundTransparency = 1,
                        })
                        tw:Play()
                        task.wait(0.5)
                        if dot and dot.Parent then
                            dot:Destroy()
                        end
                    end)
                end
            end

            local function startParticles()
                particleToken += 1
                local myToken = particleToken
                task.spawn(function()
                    while myToken == particleToken and activeButton and activeButton.Parent do
                        spawnParticles(activeButton)
                        task.wait(0.25)
                    end
                end)
            end

            local function selectTab()
                if dropdownOpen then return end
                if activeButton and activeButton ~= tabBtn then
                    local oldOutline = activeButton:FindFirstChild("TabOutline")
                    if oldOutline then
                        oldOutline.Visible = false
                    end
                    activeButton.TextColor3 = Color3.fromRGB(200, 200, 200)
                end
                for _, child in ipairs(tabsFrame:GetChildren()) do
                    if child:IsA("Frame") then
                        child.Visible = false
                    end
                end
                activeButton = tabBtn
                local curOutline = tabBtn:FindFirstChild("TabOutline")
                if curOutline then
                    curOutline.Visible = true
                    curOutline.BorderColor3 = options.main_color
                end
                tabBtn.TextColor3 = Color3.new(1, 1, 1)
                startParticles()
                tabFrame.Visible = true
            end

            tabBtn.MouseButton1Click:Connect(selectTab)
            tabBtn.MouseEnter:Connect(function()
                if tabBtn ~= activeButton then
                    tabBtn.TextColor3 = Color3.fromRGB(230, 230, 230)
                end
            end)
            tabBtn.MouseLeave:Connect(function()
                if tabBtn ~= activeButton then
                    tabBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
                end
            end)

            function tabAPI:Show()
                selectTab()
            end

            tabBtn.AncestryChanged:Connect(function()
                if not tabBtn.Parent and activeButton == tabBtn then
                    activeButton = nil
                    particleToken += 1
                end
            end)

            if #tabButtons:GetChildren() == 2 then
                selectTab()
            end

            do
                function tabAPI:AddLabel(text)
                    text = tostring(text or "New Label")
                    local lbl = Prefabs:FindFirstChild("Label"):Clone()
                    local target = tabFrame:FindFirstChild("TabScroller")
                    lbl.Parent = target or tabFrame
                    lbl.Text = text
                    lbl.Size = UDim2.new(0, getTextWidth(lbl), 0, 20)
                    lbl.ZIndex = lbl.ZIndex + windowCount * 10
                    return lbl
                end

                function tabAPI:AddButton(text, callback)
                    text = tostring(text or "New Button")
                    callback = (typeof(callback) == "function") and callback or function() end
                    local btn = Prefabs:FindFirstChild("Button"):Clone()
                    local target = tabFrame:FindFirstChild("TabScroller")
                    btn.Parent = target or tabFrame
                    btn.Text = text
                    btn.Size = UDim2.new(0, getTextWidth(btn), 0, 20)
                    btn.ZIndex = btn.ZIndex + windowCount * 10
                    local bg = btn:GetChildren()[1]
                    bg.ZIndex = bg.ZIndex + windowCount * 10
                    bg.ImageTransparency = options.title_bar_transparency or 0
                    applyGradient(bg, options.title_bar, 0)
                    btn.TextColor3 = Color3.new(1, 1, 1)
                    btn.MouseButton1Click:Connect(function()
                        rippleEffect(btn, Mouse.X, Mouse.Y)
                        pcall(callback)
                    end)
                    return btn
                end

                function tabAPI:AddSwitch(text, callback)
                    local swAPI = {}
                    text = tostring(text or "New Switch")
                    callback = (typeof(callback) == "function") and callback or function() end
                    local sw = Prefabs:FindFirstChild("Switch"):Clone()
                    local target = tabFrame:FindFirstChild("TabScroller")
                    sw.Parent = target or tabFrame
                    local titleLbl = sw:FindFirstChild("Title")
                    titleLbl.Text = text
                    titleLbl.ZIndex = titleLbl.ZIndex + windowCount * 10
                    sw.ZIndex = sw.ZIndex + windowCount * 10
                    local bg = sw:GetChildren()[1]
                    bg.ZIndex = bg.ZIndex + windowCount * 10
                    bg.ImageTransparency = options.title_bar_transparency or 0
                    applyGradient(bg, options.title_bar, 0)

                    local toggled = false
                    sw.MouseButton1Click:Connect(function()
                        toggled = not toggled
                        sw.Text = toggled and utf8.char(10003) or ""
                        pcall(callback, toggled)
                    end)

                    function swAPI:Set(val)
                        toggled = (typeof(val) == "boolean") and val or false
                        sw.Text = toggled and utf8.char(10003) or ""
                        pcall(callback, toggled)
                    end
                    return swAPI, sw
                end

                function tabAPI:AddTextBox(placeholder, callback, opts)
                    placeholder = tostring(placeholder or "New TextBox")
                    callback = (typeof(callback) == "function") and callback or function() end
                    opts = (typeof(opts) == "table") and opts or { clear = false }
                    opts.clear = (opts.clear == true)

                    local tb = Prefabs:FindFirstChild("TextBox"):Clone()
                    tb.Size = UDim2.new(0.5, -5, 0, 20)
                    local target = tabFrame:FindFirstChild("TabScroller")
                    tb.Parent = target or tabFrame
                    tb.PlaceholderText = placeholder
                    tb.ZIndex = tb.ZIndex + windowCount * 10
                    local bg = tb:GetChildren()[1]
                    bg.ZIndex = bg.ZIndex + windowCount * 10
                    bg.ImageTransparency = options.title_bar_transparency or 0
                    applyGradient(bg, options.title_bar, 0)
                    tb.TextColor3 = Color3.new(1, 1, 1)
                    tb.PlaceholderColor3 = Color3.fromRGB(200, 200, 200)

                    tb.FocusLost:Connect(function(enterPressed)
                        if enterPressed and #tb.Text > 0 then
                            pcall(callback, tb.Text)
                            if opts.clear then
                                tb.Text = ""
                            end
                        end
                    end)
                    return tb
                end

                function tabAPI:AddSlider(text, callback, opts)
                    local sliderAPI = {}
                    text = tostring(text or "New Slider")
                    callback = (typeof(callback) == "function") and callback or function() end
                    opts = (typeof(opts) == "table") and opts or {}
                    local minVal = tonumber(opts.min) or 0
                    local maxVal = tonumber(opts.max) or 100
                    if maxVal < minVal then
                        minVal, maxVal = maxVal, minVal
                    end
                    local readonly = opts.readonly or false

                    local slider = Prefabs:FindFirstChild("Slider"):Clone()
                    local target = tabFrame:FindFirstChild("TabScroller")
                    slider.Parent = target or tabFrame
                    slider.ZIndex = slider.ZIndex + windowCount * 10

                    local sTitle = slider:FindFirstChild("Title")
                    local indicator = slider:FindFirstChild("Indicator")
                    local valueLbl = slider:FindFirstChild("Value")
                    sTitle.ZIndex = sTitle.ZIndex + windowCount * 10
                    indicator.ZIndex = indicator.ZIndex + windowCount * 10
                    valueLbl.ZIndex = valueLbl.ZIndex + windowCount * 10
                    sTitle.Text = text

                    local function applyValue(rawVal, fireCallback)
                        local num = tonumber(rawVal) or minVal
                        local range = maxVal - minVal
                        local alpha = (range == 0) and 0 or math.clamp((num - minVal) / range, 0, 1)
                        local finalVal = math.floor(minVal + alpha * range)
                        indicator.Size = UDim2.new(alpha, 0, 0, 20)
                        valueLbl.Text = tostring(finalVal)
                        if fireCallback then
                            pcall(callback, finalVal)
                        end
                    end

                    local hovering = false
                    local dragConn
                    slider.MouseEnter:Connect(function()
                        hovering = true
                        Window.Draggable = false
                    end)
                    slider.MouseLeave:Connect(function()
                        hovering = false
                        Window.Draggable = true
                    end)

                    local holding = false
                    UserInputService.InputBegan:Connect(function(input)
                        if input.UserInputType == Enum.UserInputType.MouseButton1 then
                            holding = true
                            if hovering and not readonly then
                                dragConn = RunService.Heartbeat:Connect(function()
                                    if not holding or dropdownOpen then
                                        if dragConn then
                                            dragConn:Disconnect()
                                            dragConn = nil
                                        end
                                        return
                                    end
                                    local mp = getMousePos()
                                    local alpha = math.clamp((mp.X - slider.AbsolutePosition.X) / math.max(slider.AbsoluteSize.X, 1), 0, 1)
                                    local val = minVal + alpha * (maxVal - minVal)
                                    applyValue(val, true)
                                end)
                            end
                        end
                    end)
                    UserInputService.InputEnded:Connect(function(input)
                        if input.UserInputType == Enum.UserInputType.MouseButton1 then
                            holding = false
                            if dragConn then
                                dragConn:Disconnect()
                                dragConn = nil
                            end
                        end
                    end)

                    function sliderAPI:Set(num)
                        applyValue(num, true)
                    end

                    applyValue(minVal, true)
                    return sliderAPI, slider
                end

                function tabAPI:AddKeybind(text, callback, opts)
                    local kbAPI = {}
                    text = tostring(text or "New Keybind")
                    callback = (typeof(callback) == "function") and callback or function() end
                    opts = (typeof(opts) == "table") and opts or {}
                    opts.standard = opts.standard or Enum.KeyCode.RightShift

                    local kb = Prefabs:FindFirstChild("Keybind"):Clone()
                    local inputBtn = kb:FindFirstChild("Input")
                    local kbTitle = kb:FindFirstChild("Title")
                    kb.ZIndex = kb.ZIndex + windowCount * 10
                    inputBtn.ZIndex = inputBtn.ZIndex + windowCount * 10
                    inputBtn:GetChildren()[1].ZIndex = inputBtn:GetChildren()[1].ZIndex + windowCount * 10
                    kbTitle.ZIndex = kbTitle.ZIndex + windowCount * 10

                    local target = tabFrame:FindFirstChild("TabScroller")
                    kb.Parent = target or tabFrame
                    kbTitle.Text = "  " .. text
                    kb.Size = UDim2.new(0, getTextWidth(kbTitle) + 80, 0, 20)

                    local aliases = {
                        RightControl = "RightCtrl",
                        LeftControl = "LeftCtrl",
                        LeftShift = "LShift",
                        RightShift = "RShift",
                        MouseButton1 = "Mouse1",
                        MouseButton2 = "Mouse2",
                    }
                    local currentKey = opts.standard

                    function kbAPI:SetKeybind(key)
                        inputBtn.Text = aliases[key.Name] or key.Name
                        currentKey = key
                    end

                    UserInputService.InputBegan:Connect(function(input, gameProcessed)
                        if state.binding then
                            task.defer(function()
                                state.binding = false
                            end)
                            return
                        end
                        if input.KeyCode == currentKey and not gameProcessed then
                            pcall(callback, currentKey)
                        end
                    end)

                    kbAPI:SetKeybind(opts.standard)
                    inputBtn.MouseButton1Click:Connect(function()
                        if state.binding then return end
                        inputBtn.Text = "..."
                        state.binding = true
                        local input = UserInputService.InputBegan:Wait()
                        kbAPI:SetKeybind(input.KeyCode)
                    end)
                    return kbAPI, kb
                end

                function tabAPI:AddDropdown(text, callback)
                    local ddAPI = {}
                    ddAPI.currentSelection = nil
                    text = tostring(text or "New Dropdown")
                    callback = (typeof(callback) == "function") and callback or function() end

                    local dd = Prefabs:FindFirstChild("Dropdown"):Clone()
                    local box = dd:FindFirstChild("Box")
                    local objects = box:FindFirstChild("Objects")
                    local arrow = dd:FindFirstChild("Indicator")
                    dd.ZIndex = dd.ZIndex + windowCount * 10
                    box.ZIndex = box.ZIndex + windowCount * 10
                    objects.ZIndex = objects.ZIndex + windowCount * 10
                    arrow.ZIndex = arrow.ZIndex + windowCount * 10
                    dd.Size = UDim2.new(0.5, -5, 0, 20)

                    local bg = dd:GetChildren()[3]
                    bg.ZIndex = bg.ZIndex + windowCount * 10
                    bg.ImageTransparency = options.title_bar_transparency or 0
                    applyGradient(bg, options.title_bar, 0)
                    box.ImageTransparency = options.background_transparency or 0.1
                    applyGradient(box, options.background, 0)

                    local boxCorner = Instance.new("UICorner")
                    boxCorner.CornerRadius = UDim.new(0, 6)
                    boxCorner.Parent = box

                    objects.BackgroundTransparency = 1
                    objects.Position = UDim2.new(0, 0, 0, 0)
                    objects.Size = UDim2.new(1, 0, 1, 0)

                    local target = tabFrame:FindFirstChild("TabScroller")
                    dd.Parent = target or tabFrame
                    dd.Text = "      " .. text
                    box.Size = UDim2.new(1, 0, 0, 0)
                    box.Position = UDim2.new(0, 0, 0, 25)
                    dd.TextColor3 = Color3.new(1, 1, 1)

                    local isOpen = false
                    local openUpwards = false

                    local function countItems()
                        local nItems = 0
                        for _, child in ipairs(objects:GetChildren()) do
                            if child:IsA("TextButton") then
                                nItems += 1
                            end
                        end
                        return nItems
                    end

                    dd.MouseButton1Click:Connect(function()
                        isOpen = not isOpen
                        local itemCount = countItems()
                        local height = math.min(itemCount * 20, 200)
                        if itemCount >= 10 then
                            objects.CanvasSize = UDim2.new(0, 0, itemCount * 0.1, 0)
                        end
                        if isOpen then
                            if dropdownOpen then return end
                            dropdownOpen = true
                            local spaceBelow = (Window.AbsolutePosition.Y + Window.AbsoluteSize.Y) - (dd.AbsolutePosition.Y + dd.AbsoluteSize.Y)
                            if spaceBelow < height then
                                openUpwards = true
                                box.Position = UDim2.new(0, 0, 0, -height - 5)
                                box.Size = UDim2.new(1, 0, 0, 0)
                                local info = TweenInfo.new(options.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                TweenService:Create(box, info, { Size = UDim2.new(1, 0, 0, height), Position = UDim2.new(0, 0, 0, -height - 5) }):Play()
                                tweenObject(arrow, { Rotation = -90 }, options.tween_time)
                            else
                                openUpwards = false
                                box.Position = UDim2.new(0, 0, 0, 25)
                                box.Size = UDim2.new(1, 0, 0, 0)
                                tweenObject(box, { Size = UDim2.new(1, 0, 0, height) }, options.tween_time)
                                tweenObject(arrow, { Rotation = 90 }, options.tween_time)
                            end
                        else
                            dropdownOpen = false
                            if openUpwards then
                                local info = TweenInfo.new(options.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                local tw = TweenService:Create(box, info, { Size = UDim2.new(1, 0, 0, 0), Position = UDim2.new(0, 0, 0, -5) })
                                tw:Play()
                                tw.Completed:Connect(function()
                                    box.Position = UDim2.new(0, 0, 0, 25)
                                end)
                            else
                                tweenObject(box, { Size = UDim2.new(1, 0, 0, 0) }, options.tween_time)
                            end
                            tweenObject(arrow, { Rotation = -90 }, options.tween_time)
                        end
                    end)

                    function ddAPI:Add(itemName)
                        local itemAPI = {}
                        itemName = tostring(itemName or "New Object")
                        local itemBtn = Prefabs:FindFirstChild("DropdownButton"):Clone()
                        itemBtn.Name = itemName
                        itemBtn.Parent = objects
                        itemBtn.Text = "      " .. itemName
                        itemBtn.ZIndex = itemBtn.ZIndex + windowCount * 10 + 5
                        itemBtn.BackgroundTransparency = 1
                        itemBtn.TextColor3 = Color3.new(1, 1, 1)
                        itemBtn.BorderSizePixel = 0
                        itemBtn.TextXAlignment = Enum.TextXAlignment.Left
                        local oldCorner = itemBtn:FindFirstChildOfClass("UICorner")
                        if oldCorner then oldCorner:Destroy() end

                        local stroke = Instance.new("UIStroke")
                        stroke.Color = Color3.new(0, 0, 0)
                        stroke.Thickness = 1
                        stroke.Transparency = 0.3
                        stroke.Parent = itemBtn

                        itemBtn.MouseEnter:Connect(function()
                            itemBtn.BackgroundTransparency = 0.8
                            itemBtn.BackgroundColor3 = options.main_color
                        end)
                        itemBtn.MouseLeave:Connect(function()
                            itemBtn.BackgroundTransparency = 1
                        end)

                        if isOpen then
                            local itemCount = countItems()
                            local height = math.min(itemCount * 20, 200)
                            if itemCount >= 10 then
                                objects.CanvasSize = UDim2.new(0, 0, itemCount * 0.1, 0)
                            end
                            if openUpwards then
                                local info = TweenInfo.new(options.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                TweenService:Create(box, info, { Size = UDim2.new(1, 0, 0, height), Position = UDim2.new(0, 0, 0, -height - 5) }):Play()
                            else
                                tweenObject(box, { Size = UDim2.new(1, 0, 0, height) }, options.tween_time)
                            end
                        end

                        itemBtn.MouseButton1Click:Connect(function()
                            if dropdownOpen then
                                ddAPI.currentSelection = itemName
                                dd.Text = "      [ " .. itemName .. " ]"
                                dropdownOpen = false
                                isOpen = false
                                if openUpwards then
                                    local info = TweenInfo.new(options.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                    local tw = TweenService:Create(box, info, { Size = UDim2.new(1, 0, 0, 0), Position = UDim2.new(0, 0, 0, -5) })
                                    tw:Play()
                                    tw.Completed:Connect(function()
                                        box.Position = UDim2.new(0, 0, 0, 25)
                                    end)
                                else
                                    tweenObject(box, { Size = UDim2.new(1, 0, 0, 0) }, options.tween_time)
                                end
                                tweenObject(arrow, { Rotation = -90 }, options.tween_time)
                                pcall(callback, itemName)
                            end
                        end)

                        function itemAPI:Remove()
                            itemBtn:Destroy()
                        end
                        return itemBtn, itemAPI
                    end

                    function ddAPI:Remove(itemName)
                        local found = objects:FindFirstChild(itemName)
                        if not found then
                            for _, child in ipairs(objects:GetChildren()) do
                                if child:IsA("TextButton") and string.find(child.Text, itemName, 1, true) then
                                    found = child
                                    break
                                end
                            end
                        end
                        if found then
                            found:Destroy()
                            if ddAPI.currentSelection == itemName then
                                local fallback = "No Selection"
                                for _, child in ipairs(objects:GetChildren()) do
                                    if child:IsA("TextButton") then
                                        fallback = child.Name
                                        break
                                    end
                                end
                                ddAPI.currentSelection = fallback
                                dd.Text = "      [ " .. fallback .. " ]"
                                pcall(callback, fallback)
                            end
                        end
                    end

                    return ddAPI, dd
                end

                function tabAPI:AddColorPicker(callback)
                    local cpAPI = {}
                    callback = (typeof(callback) == "function") and callback or function() end

                    local cp = Prefabs:FindFirstChild("ColorPicker"):Clone()
                    local target = tabFrame:FindFirstChild("TabScroller")
                    cp.Parent = target or tabFrame
                    cp.ZIndex = cp.ZIndex + windowCount * 10

                    local palette = cp:FindFirstChild("Palette")
                    local sample = cp:FindFirstChild("Sample")
                    local sat = cp:FindFirstChild("Saturation")
                    palette.ZIndex = palette.ZIndex + windowCount * 10
                    sample.ZIndex = sample.ZIndex + windowCount * 10
                    sat.ZIndex = sat.ZIndex + windowCount * 10

                    local pInd = palette:FindFirstChild("Indicator")
                    local sInd = sat:FindFirstChild("Indicator")
                    pInd.ZIndex = pInd.ZIndex + windowCount * 10
                    sInd.ZIndex = sInd.ZIndex + windowCount * 10

                    local hVal, sVal, vVal = 0, 1, 1
                    local function updateColor()
                        local col = Color3.fromHSV(hVal, sVal, vVal)
                        sample.ImageColor3 = col
                        sat.ImageColor3 = Color3.fromHSV(hVal, 1, 1)
                        pcall(callback, col)
                    end
                    sample.ImageColor3 = Color3.fromHSV(hVal, sVal, vVal)
                    sat.ImageColor3 = Color3.fromHSV(hVal, 1, 1)

                    local inPalette, inSat = false, false
                    palette.MouseEnter:Connect(function() Window.Draggable = false; inPalette = true end)
                    palette.MouseLeave:Connect(function() Window.Draggable = true; inPalette = false end)
                    sat.MouseEnter:Connect(function() Window.Draggable = false; inSat = true end)
                    sat.MouseLeave:Connect(function() Window.Draggable = true; inSat = false end)

                    local holding = false
                    local dragConn
                    UserInputService.InputBegan:Connect(function(input)
                        if input.UserInputType == Enum.UserInputType.MouseButton1 then
                            holding = true
                            dragConn = RunService.Heartbeat:Connect(function()
                                if not holding or dropdownOpen then
                                    if dragConn then
                                        dragConn:Disconnect()
                                        dragConn = nil
                                    end
                                    return
                                end
                                if inPalette then
                                    local mp = getMousePos()
                                    local rx = math.clamp((mp.X - palette.AbsolutePosition.X) / math.max(palette.AbsoluteSize.X, 1), 0, 1)
                                    local ry = math.clamp((mp.Y - palette.AbsolutePosition.Y) / math.max(palette.AbsoluteSize.Y, 1), 0, 1)
                                    hVal = rx
                                    sVal = 1 - ry
                                    pInd.Position = UDim2.new(rx, -pInd.AbsoluteSize.X / 2, ry, -pInd.AbsoluteSize.Y / 2)
                                    updateColor()
                                elseif inSat then
                                    local mp = getMousePos()
                                    local ry = math.clamp((mp.Y - sat.AbsolutePosition.Y) / math.max(sat.AbsoluteSize.Y, 1), 0, 1)
                                    vVal = 1 - ry
                                    sInd.Position = UDim2.new(0, 0, ry, 0)
                                    updateColor()
                                end
                            end)
                        end
                    end)
                    UserInputService.InputEnded:Connect(function(input)
                        if input.UserInputType == Enum.UserInputType.MouseButton1 then
                            holding = false
                            if dragConn then
                                dragConn:Disconnect()
                                dragConn = nil
                            end
                        end
                    end)

                    function cpAPI:Set(col)
                        col = (typeof(col) == "Color3") and col or Color3.new(1, 1, 1)
                        local ch, csVal, cvVal = rgbToHsv(col.R * 255, col.G * 255, col.B * 255)
                        hVal, sVal, vVal = ch, csVal, cvVal
                        pInd.Position = UDim2.new(hVal, -pInd.AbsoluteSize.X / 2, 1 - sVal, -pInd.AbsoluteSize.Y / 2)
                        sInd.Position = UDim2.new(0, 0, 1 - vVal, 0)
                        sample.ImageColor3 = col
                        sat.ImageColor3 = Color3.fromHSV(hVal, 1, 1)
                        pcall(callback, col)
                    end

                    return cpAPI, cp
                end

                function tabAPI:AddHorizontalAlignment()
                    local haAPI = {}
                    local ha = Prefabs:FindFirstChild("HorizontalAlignment"):Clone()
                    local target = tabFrame:FindFirstChild("TabScroller")
                    ha.Parent = target or tabFrame
                    function haAPI:AddButton(...)
                        local res = { tabAPI:AddButton(...) }
                        res[#res].Parent = ha
                        return table.unpack(res)
                    end
                    return haAPI, ha
                end

                function tabAPI:AddFolder(folderName)
                    local folderAPI = {}
                    folderName = tostring(folderName or "New Folder")
                    local folder = Prefabs:FindFirstChild("Folder"):Clone()
                    local btn = folder:FindFirstChild("Button")
                    local objects = folder:FindFirstChild("Objects")
                    local arrow = btn:FindFirstChild("Toggle")
                    folder.ZIndex = folder.ZIndex + windowCount * 10
                    btn.ZIndex = btn.ZIndex + windowCount * 10
                    objects.ZIndex = objects.ZIndex + windowCount * 10
                    arrow.ZIndex = arrow.ZIndex + windowCount * 10
                    btn:GetChildren()[1].ZIndex = btn:GetChildren()[1].ZIndex + windowCount * 10

                    local target = tabFrame:FindFirstChild("TabScroller")
                    folder.Parent = target or tabFrame
                    btn.Text = "      " .. folderName
                    btn:GetChildren()[1].ImageColor3 = options.main_color

                    local function calcHeight()
                        local hSum = 25
                        for _, child in ipairs(objects:GetChildren()) do
                            if not child:IsA("UIListLayout") then
                                hSum = hSum + child.AbsoluteSize.Y + 5
                            end
                        end
                        return hSum
                    end

                    local isOpen = false
                    local sizeConn
                    btn.MouseButton1Click:Connect(function()
                        isOpen = not isOpen
                        if isOpen then
                            tweenObject(arrow, { Rotation = 90 }, options.tween_time)
                            objects.Visible = true
                            if sizeConn then sizeConn:Disconnect() end
                            sizeConn = RunService.Heartbeat:Connect(function()
                                if isOpen then
                                    folder.Size = UDim2.new(1, 0, 0, calcHeight())
                                elseif sizeConn then
                                    sizeConn:Disconnect()
                                    sizeConn = nil
                                end
                            end)
                        else
                            tweenObject(arrow, { Rotation = 0 }, options.tween_time)
                            objects.Visible = false
                            folder.Size = UDim2.new(1, 0, 0, 20)
                            if sizeConn then
                                sizeConn:Disconnect()
                                sizeConn = nil
                            end
                        end
                    end)

                    for k, fn in pairs(tabAPI) do
                        folderAPI[k] = function(...)
                            local res = { fn(...) }
                            local last = res[#res]
                            if typeof(last) == "Instance" then
                                last.Parent = objects
                            end
                            return table.unpack(res)
                        end
                    end

                    return folderAPI, folder
                end
            end

            return tabAPI, tabFrame
        end
    end

    for _, desc in ipairs(Window:GetDescendants()) do
        if hasProperty(desc, "ZIndex") then
            desc.ZIndex = desc.ZIndex + windowCount * 10
        end
    end

    return windowAPI, Window
end

script.AncestryChanged:Connect(function()
    if not script.Parent then
        disconnectAll()
    end
end)

return Library
