local a = {
    main_color = Color3.fromRGB(41, 74, 122),
    min_size = Vector2.new(450, 450),
    toggle_key = Enum.KeyCode.RightShift,
    can_resize = true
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

t.Name = "TextBox"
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
ak.Size = UDim2.new(1, -20, 1, -20)

local al = game:GetService("UserInputService")
local am = game:GetService("TweenService")
local an = game:GetService("RunService")
local ao = game:GetService("Players")
local ap = ao.LocalPlayer
local aq = ap:GetMouse()
local ar = {binding = false}
local as = {}

local function at(au)
    table.insert(as, au)
    return au
end

local function av()
    for _, au in ipairs(as) do
        if au.Connected then
            au:Disconnect()
        end
    end
    as = {}
end

at(al.InputBegan:Connect(function(ax)
    if ax.KeyCode == (typeof(a.toggle_key) == "EnumItem" and a.toggle_key or Enum.KeyCode.RightShift) then
        if b and not ar.binding then
            b.Enabled = not b.Enabled
        end
    end
end))

local function az(aA, aB, aC)
    aC = aC or 0.1
    if aC == 0 then
        for aD, aE in pairs(aB) do
            aA[aD] = aE
        end
        return
    end
    local aF = TweenInfo.new(aC, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    local aG = am:Create(aA, aF, aB)
    aG:Play()
    return aG
end

local function aH(aI, aJ, aK)
    local aL = aI:FindFirstChild("UIGradient")
    if aL then
        aL:Destroy()
    end
    if typeof(aJ) == "Color3" then
        aJ = {aJ}
    end
    if not aJ or #aJ == 0 then
        return
    end
    if #aJ == 1 then
        if aI:IsA("ImageLabel") or aI:IsA("ImageButton") then
            aI.ImageColor3 = aJ[1]
        else
            aI.BackgroundColor3 = aJ[1]
        end
        return
    end
    local aM = Instance.new("UIGradient")
    aM.Parent = aI
    aM.Rotation = aK or 0
    local aN = {}
    if #aJ == 2 then
        aN = {ColorSequenceKeypoint.new(0, aJ[1]), ColorSequenceKeypoint.new(1, aJ[2])}
    elseif #aJ >= 3 then
        aN = {
            ColorSequenceKeypoint.new(0, aJ[1]),
            ColorSequenceKeypoint.new(0.5, aJ[2]),
            ColorSequenceKeypoint.new(1, aJ[3])
        }
    end
    aM.Color = ColorSequence.new(aN)
    if aI:IsA("ImageLabel") or aI:IsA("ImageButton") then
        aI.ImageColor3 = Color3.new(1, 1, 1)
    else
        aI.BackgroundColor3 = Color3.new(1, 1, 1)
    end
end

local function aO(aP, aQ, aR)
    aP, aQ, aR = aP / 255, aQ / 255, aR / 255
    local aS, aT = math.max(aP, aQ, aR), math.min(aP, aQ, aR)
    local aU, aV, aW = 0, 0, aS
    local aX = aS - aT
    aV = aS == 0 and 0 or aX / aS
    if aS == aT then
        aU = 0
    else
        if aS == aP then
            aU = (aQ - aR) / aX + (aQ < aR and 6 or 0)
        elseif aS == aQ then
            aU = (aR - aP) / aX + 2
        elseif aS == aR then
            aU = (aP - aQ) / aX + 4
        end
        aU = aU / 6
    end
    return aU, aV, aW
end

local function aY(aZ, aD)
    local a_, b0 = pcall(function()
        return aZ[tostring(aD)]
    end)
    return a_ and b0
end

local function b1(b2)
    return b2.TextBounds.X + 15
end

local function b3()
    return Vector2.new(al:GetMouseLocation().X + 1, al:GetMouseLocation().Y - 35)
end

local function b4(b5, b6, b7)
    task.spawn(function()
        b5.ClipsDescendants = true
        local b8 = c:FindFirstChild("Circle"):Clone()
        b8.Parent = b5
        b8.ZIndex = 1000
        local b9 = b6 - b8.AbsolutePosition.X
        local ba = b7 - b8.AbsolutePosition.Y
        b8.Position = UDim2.new(0, b9, 0, ba)
        local bb = math.max(b5.AbsoluteSize.X, b5.AbsoluteSize.Y) * 1.5
        b8:TweenSizeAndPosition(
            UDim2.new(0, bb, 0, bb),
            UDim2.new(0.5, -bb / 2, 0.5, -bb / 2),
            Enum.EasingDirection.Out,
            Enum.EasingStyle.Quad,
            0.5,
            false
        )
        az(b8, {ImageTransparency = 1}, 0.5)
        task.wait(0.5)
        b8:Destroy()
    end)
end

local bc = 0
local bd = {}

local function be()
    local bf = c:FindFirstChild("UIListLayout"):Clone()
    bf.Parent = ak
    local bg = {}
    for _, aW in ipairs(ak:GetChildren()) do
        if not aW:IsA("UIListLayout") then
            bg[aW] = aW.AbsolutePosition
        end
    end
    bf:Destroy()
    for bh, aW in pairs(bg) do
        bh.Position = UDim2.new(0, aW.X, 0, aW.Y)
    end
end

function bd:FormatWindows()
    be()
end

function bd:AddWindow(bi, bj)
    bc = bc + 1
    local bk = false
    bi = tostring(bi or "New Window")
    bj = typeof(bj) == "table" and bj or a
    bj.tween_time = bj.tween_time or 0.1
    bj.title_bar = bj.title_bar or {Color3.fromRGB(41, 74, 122)}
    if typeof(bj.title_bar) == "Color3" then
        bj.title_bar = {bj.title_bar}
    end
    bj.title_bar_transparency = bj.title_bar_transparency or 0
    bj.background = bj.background or {Color3.new(0.08, 0.09, 0.1)}
    if typeof(bj.background) == "Color3" then
        bj.background = {bj.background}
    end
    bj.background_transparency = bj.background_transparency or 0.1
    if not bj.main_color then
        bj.main_color = bj.title_bar[1]
    end

    local function bl(bm)
        local bn = workspace.CurrentCamera.ViewportSize
        local bo, bp = bn.X, bn.Y
        local bq = 1
        if bo <= 768 then
            bq = 1
        elseif bo <= 1024 then
            bq = 0.8
        elseif bo <= 1920 then
            bq = 1.3
        else
            bq = 1.6
        end
        local br = math.min(bm.X * bq, bo * 1)
        local bs = math.min(bm.Y * bq, bp * 0.8)
        return Vector2.new(br, bs)
    end

    bj.min_size = bl(bj.min_size or Vector2.new(450, 450))

    local win = c:FindFirstChild("Window"):Clone()
    win.Parent = ak
    local winTitle = win:FindFirstChild("Title")
    if winTitle then
        winTitle.Text = bi
    end
    win.Size = UDim2.new(0, bj.min_size.X, 0, bj.min_size.Y)
    win.ZIndex = win.ZIndex + bc * 10

    local lastViewport = workspace.CurrentCamera.ViewportSize
    at(workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(function()
        local currentViewport = workspace.CurrentCamera.ViewportSize
        if (currentViewport - lastViewport).Magnitude > 50 then
            lastViewport = currentViewport
            local bv = bl(Vector2.new(450, 450))
            if win.AbsoluteSize.X < bv.X or win.AbsoluteSize.Y < bv.Y then
                win.Size = UDim2.new(0, bv.X, 0, bv.Y)
            end
        end
    end))

    do
        local bar = win:FindFirstChild("Bar")
        local titleLbl = win:FindFirstChild("Title")
        local toggleBtn = bar and bar:FindFirstChild("Toggle")
        local baseImg = bar and bar:FindFirstChild("Base")
        local topImg = bar and bar:FindFirstChild("Top")
        local tabSel = win:FindFirstChild("TabSelection")
        local bw = tabSel and tabSel:FindFirstChild("Frame")
        local barHeight = 24
        local by = (barHeight - 18) / 2

        if bar then
            bar.Size = UDim2.new(1, 0, 0, barHeight)
            bar.Position = UDim2.new(0, 0, 0, 0)
            if baseImg then baseImg:Destroy() end
            if topImg then topImg:Destroy() end
            local bz = Instance.new("UICorner")
            bz.CornerRadius = UDim.new(0, 5)
            bz.Parent = bar
            bar.BackgroundTransparency = bj.title_bar_transparency
            aH(bar, bj.title_bar, 0)
        end

        if toggleBtn then
            toggleBtn.Position = UDim2.new(0, 5, 0, by)
        end

        if titleLbl then
            local bA = 25
            local bB = 5
            titleLbl.Position = UDim2.new(0, bA, 0, by)
            titleLbl.Size = UDim2.new(1, -(bA + bB), 0, 18)
            titleLbl.TextXAlignment = Enum.TextXAlignment.Center
        end

        if tabSel then
            tabSel.Size = UDim2.new(1, -30, 0, 22)
            tabSel.Position = UDim2.new(0, 15, 0, 28)
            local bC = Instance.new("UICorner")
            bC.CornerRadius = UDim.new(0, 6)
            bC.Parent = tabSel
            tabSel.ImageTransparency = 0.4
            aH(tabSel, bj.title_bar, 45)
            local bD = tabSel:FindFirstChild("TabScrolling")
            if bD then
                local bE = bD:FindFirstChild("TabButtons")
                if bE then
                    local bF = bE:FindFirstChild("UIListLayout")
                    if bF then
                        bF.VerticalAlignment = Enum.VerticalAlignment.Center
                        bF.Padding = UDim.new(0, 12)
                    end
                end
            end
            if bw then bw:Destroy() end
        end

        win.ImageTransparency = bj.background_transparency
        aH(win, bj.background, 45)

        local tabsFrame = win:FindFirstChild("Tabs")
        if toggleBtn and tabsFrame then
            toggleBtn.MouseButton1Click:Connect(function()
                if tabsFrame.Visible then
                    tabsFrame.Visible = false
                    az(win, {Size = UDim2.new(0, win.AbsoluteSize.X, 0, barHeight)}, bj.tween_time)
                else
                    tabsFrame.Visible = true
                    win.Size = UDim2.new(0, win.AbsoluteSize.X, 0, bj.min_size.Y)
                end
            end)
        end
    end

    local resizer = win:WaitForChild("Resizer")
    local bI = {}
    win.Draggable = true

    do
        local prevIcon = aq.Icon
        local hovering = false
        resizer.MouseEnter:Connect(function()
            win.Draggable = false
            if bj.can_resize then
                prevIcon = aq.Icon
            end
            hovering = true
        end)
        resizer.MouseLeave:Connect(function()
            hovering = false
            if bj.can_resize then
                aq.Icon = prevIcon
            end
            win.Draggable = true
        end)
        local mouseDown = false
        local resizeConn
        al.InputBegan:Connect(function(inp)
            if inp.UserInputType == Enum.UserInputType.MouseButton1 then
                mouseDown = true
                if hovering and resizer.Active and bj.can_resize then
                    resizeConn = an.Heartbeat:Connect(function()
                        if not mouseDown or not resizer.Active then
                            if resizeConn then
                                resizeConn:Disconnect()
                                resizeConn = nil
                            end
                            return
                        end
                        local mPos = b3()
                        local newW = math.max(bj.min_size.X, mPos.X - win.AbsolutePosition.X)
                        local newH = math.max(bj.min_size.Y, mPos.Y - win.AbsolutePosition.Y)
                        win.Size = UDim2.new(0, newW, 0, newH)
                    end)
                end
            end
        end)
        al.InputEnded:Connect(function(inp)
            if inp.UserInputType == Enum.UserInputType.MouseButton1 then
                mouseDown = false
                if resizeConn then
                    resizeConn:Disconnect()
                    resizeConn = nil
                end
            end
        end)
    end

    do
        local bU = win:FindFirstChild("Tabs")
        local bV = win:FindFirstChild("TabSelection")
        local bW = bV:FindFirstChild("TabScrolling")
        local bX = bW:FindFirstChild("TabButtons")
        local bY = nil
        local bZ = nil

        local function updateTabCanvas()
            local totalW = 0
            local layout = bX:FindFirstChildOfClass("UIListLayout")
            local pad = layout and layout.Padding.Offset or 0
            for _, btn in ipairs(bX:GetChildren()) do
                if btn:IsA("TextButton") then
                    totalW = totalW + btn.AbsoluteSize.X + pad
                end
            end
            bX.Size = UDim2.new(0, totalW, 1, 0)
            if bW then
                bW.CanvasSize = UDim2.new(0, totalW, 0, 0)
            end
        end

        function bI:AddTab(c3)
            local c4 = {}
            c3 = tostring(c3 or "New Tab")
            bV.Visible = true

            local tabBtn = c:FindFirstChild("TabButton"):Clone()
            tabBtn.Parent = bX
            tabBtn.Text = c3
            tabBtn.Size = UDim2.new(0, b1(tabBtn) + 20, 0, 18)
            tabBtn.ZIndex = tabBtn.ZIndex + bc * 10
            tabBtn.BackgroundTransparency = 1
            local tabBtnBg = tabBtn:GetChildren()[1]
            if tabBtnBg then
                tabBtnBg.ZIndex = tabBtn.ZIndex + bc * 10
                tabBtnBg.ImageTransparency = 1
            end
            local btnCorner = Instance.new("UICorner")
            btnCorner.CornerRadius = UDim.new(0, 4)
            btnCorner.Parent = tabBtn
            tabBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
            tabBtn.TextSize = 13
            tabBtn.Font = Enum.Font.FredokaOne

            local btnStroke = Instance.new("UIStroke")
            btnStroke.Color = Color3.new(0, 0, 0)
            btnStroke.Thickness = 1.2
            btnStroke.Transparency = 0.7
            btnStroke.Parent = tabBtn

            local tabOutline = Instance.new("Frame")
            tabOutline.Name = "TabOutline"
            tabOutline.Size = UDim2.new(1, 0, 1, 0)
            tabOutline.BackgroundTransparency = 1
            tabOutline.BorderSizePixel = 2
            tabOutline.BorderColor3 = bj.main_color
            tabOutline.ZIndex = tabBtn.ZIndex + 10
            tabOutline.Visible = false
            local outlineCorner = Instance.new("UICorner")
            outlineCorner.CornerRadius = UDim.new(0, 4)
            outlineCorner.Parent = tabOutline
            tabOutline.Parent = tabBtn

            local tabFrame = c:FindFirstChild("Tab"):Clone()
            tabFrame.Parent = bU
            tabFrame.ZIndex = tabFrame.ZIndex + bc * 10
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
                local function updateCanvas()
                    scroller.CanvasSize = UDim2.new(0, 0, 0, listLayout.AbsoluteContentSize.Y + 10)
                end
                listLayout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(updateCanvas)
                updateCanvas()
            end

            task.defer(updateTabCanvas)

            local function spawnParticles(btn)
                if btn ~= bY then return end
                local size = btn.AbsoluteSize
                for _ = 1, 3 do
                    task.spawn(function()
                        local pFrame = Instance.new("Frame")
                        pFrame.Name = "SimpleParticle"
                        pFrame.Size = UDim2.new(0, 1.5, 0, 1.5)
                        pFrame.AnchorPoint = Vector2.new(0.5, 0.5)
                        pFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                        pFrame.BorderSizePixel = 0
                        pFrame.ZIndex = btn.ZIndex + 15
                        local pCorner = Instance.new("UICorner")
                        pCorner.CornerRadius = UDim.new(1, 0)
                        pCorner.Parent = pFrame
                        local edge = math.random(1, 4)
                        local px, py = 0, 0
                        if edge == 1 then
                            px = math.random(5, math.max(5, size.X - 5)); py = 1
                        elseif edge == 2 then
                            px = size.X - 1; py = math.random(5, math.max(5, size.Y - 5))
                        elseif edge == 3 then
                            px = math.random(5, math.max(5, size.X - 5)); py = size.Y - 1
                        else
                            px = 1; py = math.random(5, math.max(5, size.Y - 5))
                        end
                        pFrame.Position = UDim2.new(0, px, 0, py)
                        pFrame.Parent = btn
                        local cx, cy = size.X / 2, size.Y / 2
                        local dx, dy = px - cx, py - cy
                        local mag = math.max(0.001, math.sqrt(dx * dx + dy * dy))
                        dx, dy = dx / mag, dy / mag
                        local tw = am:Create(
                            pFrame,
                            TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
                            {Position = UDim2.new(0, px + dx * 6, 0, py + dy * 6), BackgroundTransparency = 1}
                        )
                        tw:Play()
                        task.wait(0.5)
                        if pFrame and pFrame.Parent then
                            pFrame:Destroy()
                        end
                    end)
                end
            end

            local function startParticles()
                if bZ then bZ:Disconnect() end
                bZ = an.Heartbeat:Connect(function()
                    if bY and bY.Parent then
                        spawnParticles(bY)
                        task.wait(0.2)
                    end
                end)
            end

            local function showTab()
                if bk then return end
                if bY and bY ~= tabBtn then
                    local oldOutline = bY:FindFirstChild("TabOutline")
                    if oldOutline then oldOutline.Visible = false end
                    bY.TextColor3 = Color3.fromRGB(200, 200, 200)
                end
                for _, child in ipairs(bU:GetChildren()) do
                    if child:IsA("Frame") then
                        child.Visible = false
                    end
                end
                bY = tabBtn
                tabOutline.Visible = true
                tabOutline.BorderColor3 = bj.main_color
                tabBtn.TextColor3 = Color3.new(1, 1, 1)
                startParticles()
                tabFrame.Visible = true
            end

            tabBtn.MouseButton1Click:Connect(showTab)
            tabBtn.MouseEnter:Connect(function()
                if tabBtn ~= bY then
                    tabBtn.TextColor3 = Color3.fromRGB(230, 230, 230)
                end
            end)
            tabBtn.MouseLeave:Connect(function()
                if tabBtn ~= bY then
                    tabBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
                end
            end)

            function c4:Show()
                showTab()
            end

            tabBtn.AncestryChanged:Connect(function()
                if not tabBtn.Parent and bY == tabBtn then
                    bY = nil
                    if bZ then
                        bZ:Disconnect()
                        bZ = nil
                    end
                end
            end)

            if #bX:GetChildren() == 2 then
                showTab()
            end

            do
                function c4:AddLabel(text)
                    text = tostring(text or "New Label")
                    local lbl = c:FindFirstChild("Label"):Clone()
                    lbl.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    lbl.Text = text
                    lbl.Size = UDim2.new(0, b1(lbl), 0, 20)
                    lbl.ZIndex = lbl.ZIndex + bc * 10
                    return lbl
                end

                function c4:AddButton(text, callback)
                    text = tostring(text or "New Button")
                    callback = typeof(callback) == "function" and callback or function() end
                    local btn = c:FindFirstChild("Button"):Clone()
                    btn.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    btn.Text = text
                    btn.Size = UDim2.new(0, b1(btn), 0, 20)
                    btn.ZIndex = btn.ZIndex + bc * 10
                    local bg = btn:GetChildren()[1]
                    if bg then
                        bg.ZIndex = bg.ZIndex + bc * 10
                        bg.ImageTransparency = bj.title_bar_transparency or 0
                        aH(bg, bj.title_bar, 0)
                    end
                    btn.TextColor3 = Color3.new(1, 1, 1)
                    btn.MouseButton1Click:Connect(function()
                        b4(btn, aq.X, aq.Y)
                        pcall(callback)
                    end)
                    return btn
                end

                function c4:AddSwitch(text, callback)
                    local obj = {}
                    text = tostring(text or "New Switch")
                    callback = typeof(callback) == "function" and callback or function() end
                    local sw = c:FindFirstChild("Switch"):Clone()
                    sw.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    sw:FindFirstChild("Title").Text = text
                    sw:FindFirstChild("Title").ZIndex = sw:FindFirstChild("Title").ZIndex + bc * 10
                    sw.ZIndex = sw.ZIndex + bc * 10
                    local bg = sw:GetChildren()[1]
                    if bg then
                        bg.ZIndex = bg.ZIndex + bc * 10
                        bg.ImageTransparency = bj.title_bar_transparency or 0
                        aH(bg, bj.title_bar, 0)
                    end
                    local state = false
                    sw.MouseButton1Click:Connect(function()
                        state = not state
                        sw.Text = state and utf8.char(10003) or ""
                        pcall(callback, state)
                    end)
                    function obj:Set(val)
                        state = typeof(val) == "boolean" and val or false
                        sw.Text = state and utf8.char(10003) or ""
                        pcall(callback, state)
                    end
                    return obj, sw
                end

                function c4:AddTextBox(placeholder, callback, opts)
                    placeholder = tostring(placeholder or "New TextBox")
                    callback = typeof(callback) == "function" and callback or function() end
                    opts = typeof(opts) == "table" and opts or {clear = false}
                    local tb = c:FindFirstChild("TextBox"):Clone()
                    tb.Size = UDim2.new(0.5, -5, 0, 20)
                    tb.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    tb.PlaceholderText = placeholder
                    tb.ZIndex = tb.ZIndex + bc * 10
                    local bg = tb:GetChildren()[1]
                    if bg then
                        bg.ZIndex = bg.ZIndex + bc * 10
                        bg.ImageTransparency = bj.title_bar_transparency or 0
                        aH(bg, bj.title_bar, 0)
                    end
                    tb.TextColor3 = Color3.new(1, 1, 1)
                    tb.PlaceholderColor3 = Color3.fromRGB(200, 200, 200)
                    tb.FocusLost:Connect(function(enterPressed)
                        if enterPressed and #tb.Text > 0 then
                            pcall(callback, tb.Text)
                            if opts.clear == true then
                                tb.Text = ""
                            end
                        end
                    end)
                    return tb
                end

                function c4:AddSlider(text, callback, opts)
                    local obj = {}
                    text = tostring(text or "New Slider")
                    callback = typeof(callback) == "function" and callback or function() end
                    opts = typeof(opts) == "table" and opts or {}
                    opts.min = opts.min or 0
                    opts.max = opts.max or 100
                    opts.readonly = opts.readonly or false

                    local sl = c:FindFirstChild("Slider"):Clone()
                    sl.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    sl.ZIndex = sl.ZIndex + bc * 10
                    local title = sl:FindFirstChild("Title")
                    local indicator = sl:FindFirstChild("Indicator")
                    local valueLbl = sl:FindFirstChild("Value")
                    title.ZIndex = title.ZIndex + bc * 10
                    indicator.ZIndex = indicator.ZIndex + bc * 10
                    valueLbl.ZIndex = valueLbl.ZIndex + bc * 10
                    title.Text = text

                    local hovering = false
                    local mouseDown = false
                    local conn
                    sl.MouseEnter:Connect(function()
                        hovering = true
                        win.Draggable = false
                    end)
                    sl.MouseLeave:Connect(function()
                        hovering = false
                        win.Draggable = true
                    end)
                    al.InputBegan:Connect(function(inp)
                        if inp.UserInputType == Enum.UserInputType.MouseButton1 then
                            mouseDown = true
                            if hovering and not opts.readonly then
                                conn = an.Heartbeat:Connect(function()
                                    if not mouseDown or bk then
                                        if conn then conn:Disconnect() conn = nil end
                                        return
                                    end
                                    local mPos = b3()
                                    local ratio = math.clamp((mPos.X - sl.AbsolutePosition.X) / sl.AbsoluteSize.X, 0, 1)
                                    indicator.Size = UDim2.new(ratio, 0, 0, 20)
                                    local pct = math.floor(ratio * 100)
                                    local val = math.floor((opts.max - opts.min) / 100 * pct + opts.min)
                                    valueLbl.Text = tostring(val)
                                    pcall(callback, val)
                                end)
                            end
                        end
                    end)
                    al.InputEnded:Connect(function(inp)
                        if inp.UserInputType == Enum.UserInputType.MouseButton1 then
                            mouseDown = false
                            if conn then conn:Disconnect() conn = nil end
                        end
                    end)

                    function obj:Set(val)
                        val = math.clamp(tonumber(val) or 0, 0, 100) / 100
                        indicator.Size = UDim2.new(val, 0, 0, 20)
                        local pct = math.floor(val * 100)
                        local out = math.floor((opts.max - opts.min) / 100 * pct + opts.min)
                        valueLbl.Text = tostring(out)
                        pcall(callback, out)
                    end
                    obj:Set(opts.min)
                    return obj, sl
                end

                function c4:AddKeybind(text, callback, opts)
                    local obj = {}
                    text = tostring(text or "New Keybind")
                    callback = typeof(callback) == "function" and callback or function() end
                    opts = typeof(opts) == "table" and opts or {}
                    opts.standard = opts.standard or Enum.KeyCode.RightShift

                    local kb = c:FindFirstChild("Keybind"):Clone()
                    local inputBtn = kb:FindFirstChild("Input")
                    local title = kb:FindFirstChild("Title")
                    kb.ZIndex = kb.ZIndex + bc * 10
                    inputBtn.ZIndex = inputBtn.ZIndex + bc * 10
                    inputBtn:GetChildren()[1].ZIndex = inputBtn:GetChildren()[1].ZIndex + bc * 10
                    title.ZIndex = title.ZIndex + bc * 10
                    kb.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    title.Text = "  " .. text
                    kb.Size = UDim2.new(0, b1(title) + 80, 0, 20)

                    local aliases = {
                        RightControl = "RightCtrl",
                        LeftControl = "LeftCtrl",
                        LeftShift = "LShift",
                        RightShift = "RShift",
                        MouseButton1 = "Mouse1",
                        MouseButton2 = "Mouse2"
                    }
                    local bound = opts.standard
                    function obj:SetKeybind(key)
                        inputBtn.Text = aliases[key.Name] or key.Name
                        bound = key
                    end

                    al.InputBegan:Connect(function(inp, gp)
                        if ar.binding then
                            task.defer(function() ar.binding = false end)
                            return
                        end
                        if inp.KeyCode == bound and not gp then
                            pcall(callback, bound)
                        end
                    end)

                    obj:SetKeybind(opts.standard)
                    inputBtn.MouseButton1Click:Connect(function()
                        if ar.binding then return end
                        inputBtn.Text = "..."
                        ar.binding = true
                        local inp = al.InputBegan:Wait()
                        obj:SetKeybind(inp.KeyCode)
                    end)
                    return obj, kb
                end

                function c4:AddDropdown(text, callback)
                    local obj = {}
                    text = tostring(text or "New Dropdown")
                    callback = typeof(callback) == "function" and callback or function() end

                    local dd = c:FindFirstChild("Dropdown"):Clone()
                    local box = dd:FindFirstChild("Box")
                    local objects = box:FindFirstChild("Objects")
                    local indicator = dd:FindFirstChild("Indicator")

                    dd.ZIndex = dd.ZIndex + bc * 10
                    box.ZIndex = box.ZIndex + bc * 10
                    objects.ZIndex = objects.ZIndex + bc * 10
                    indicator.ZIndex = indicator.ZIndex + bc * 10
                    dd.Size = UDim2.new(0.5, -5, 0, 20)

                    local roundify = dd:FindFirstChild("TextButton_Roundify_4px")
                    if roundify then
                        roundify.ZIndex = roundify.ZIndex + bc * 10
                        roundify.ImageTransparency = bj.title_bar_transparency or 0
                        aH(roundify, bj.title_bar, 0)
                    end

                    box.ImageTransparency = bj.background_transparency or 0.1
                    aH(box, bj.background, 0)
                    local boxCorner = Instance.new("UICorner")
                    boxCorner.CornerRadius = UDim.new(0, 6)
                    boxCorner.Parent = box

                    objects.BackgroundTransparency = 1
                    objects.Position = UDim2.new(0, 0, 0, 0)
                    objects.Size = UDim2.new(1, 0, 1, 0)
                    dd.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    dd.Text = "      " .. text
                    box.Size = UDim2.new(1, 0, 0, 0)
                    box.Position = UDim2.new(0, 0, 0, 25)
                    dd.TextColor3 = Color3.new(1, 1, 1)

                    local open = false
                    local openUp = false

                    dd.MouseButton1Click:Connect(function()
                        open = not open
                        local count = #objects:GetChildren() - 1
                        local dropH = math.min(count * 20, 200)
                        if count >= 10 then
                            objects.CanvasSize = UDim2.new(0, 0, count * 0.1, 0)
                        end
                        if open then
                            if bk then return end
                            bk = true
                            local spaceBelow = (win.AbsolutePosition.Y + win.AbsoluteSize.Y) - (dd.AbsolutePosition.Y + dd.AbsoluteSize.Y)
                            if spaceBelow < dropH then
                                openUp = true
                                box.Position = UDim2.new(0, 0, 0, -dropH - 5)
                                box.Size = UDim2.new(1, 0, 0, 0)
                                am:Create(box, TweenInfo.new(bj.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
                                    Size = UDim2.new(1, 0, 0, dropH),
                                    Position = UDim2.new(0, 0, 0, -dropH - 5)
                                }):Play()
                                az(indicator, {Rotation = -90}, bj.tween_time)
                            else
                                openUp = false
                                box.Position = UDim2.new(0, 0, 0, 25)
                                box.Size = UDim2.new(1, 0, 0, 0)
                                az(box, {Size = UDim2.new(1, 0, 0, dropH)}, bj.tween_time)
                                az(indicator, {Rotation = 90}, bj.tween_time)
                            end
                        else
                            bk = false
                            if openUp then
                                local tw = am:Create(box, TweenInfo.new(bj.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
                                    Size = UDim2.new(1, 0, 0, 0),
                                    Position = UDim2.new(0, 0, 0, -5)
                                })
                                tw:Play()
                                tw.Completed:Connect(function() box.Position = UDim2.new(0, 0, 0, 25) end)
                            else
                                az(box, {Size = UDim2.new(1, 0, 0, 0)}, bj.tween_time)
                            end
                            az(indicator, {Rotation = -90}, bj.tween_time)
                        end
                    end)

                    function obj:Add(itemName)
                        local itemObj = {}
                        itemName = tostring(itemName or "New Object")
                        local btn = c:FindFirstChild("DropdownButton"):Clone()
                        btn.Parent = objects
                        btn.Text = "      " .. itemName
                        btn.ZIndex = btn.ZIndex + bc * 10 + 5
                        btn.BackgroundTransparency = 1
                        btn.TextColor3 = Color3.new(1, 1, 1)
                        btn.BorderSizePixel = 0
                        btn.TextXAlignment = Enum.TextXAlignment.Left

                        local st = Instance.new("UIStroke")
                        st.Color = Color3.new(0, 0, 0)
                        st.Thickness = 1
                        st.Transparency = 0.3
                        st.Parent = btn

                        btn.MouseEnter:Connect(function()
                            btn.BackgroundTransparency = 0.8
                            btn.BackgroundColor3 = bj.main_color
                        end)
                        btn.MouseLeave:Connect(function()
                            btn.BackgroundTransparency = 1
                        end)
                        btn.MouseButton1Click:Connect(function()
                            if bk then
                                dd.Text = "      [ " .. itemName .. " ]"
                                bk = false
                                open = false
                                if openUp then
                                    local tw = am:Create(box, TweenInfo.new(bj.tween_time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
                                        Size = UDim2.new(1, 0, 0, 0),
                                        Position = UDim2.new(0, 0, 0, -5)
                                    })
                                    tw:Play()
                                    tw.Completed:Connect(function() box.Position = UDim2.new(0, 0, 0, 25) end)
                                else
                                    az(box, {Size = UDim2.new(1, 0, 0, 0)}, bj.tween_time)
                                end
                                az(indicator, {Rotation = -90}, bj.tween_time)
                                pcall(callback, itemName)
                            end
                        end)
                        function itemObj:Remove()
                            btn:Destroy()
                        end
                        return btn, itemObj
                    end

                    function obj:Remove(name)
                        local found = objects:FindFirstChild(name)
                        if found then
                            found:Destroy()
                        end
                    end

                    return obj, dd
                end

                function c4:AddColorPicker(callback)
                    local obj = {}
                    callback = typeof(callback) == "function" and callback or function() end
                    local cp = c:FindFirstChild("ColorPicker"):Clone()
                    cp.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    cp.ZIndex = cp.ZIndex + bc * 10
                    local palette = cp:FindFirstChild("Palette")
                    local sample = cp:FindFirstChild("Sample")
                    local sat = cp:FindFirstChild("Saturation")
                    palette.ZIndex = palette.ZIndex + bc * 10
                    sample.ZIndex = sample.ZIndex + bc * 10
                    sat.ZIndex = sat.ZIndex + bc * 10

                    local hVal, sVal, vVal = 0, 1, 1
                    local function update()
                        local col = Color3.fromHSV(hVal, sVal, vVal)
                        sample.ImageColor3 = col
                        sat.ImageColor3 = Color3.fromHSV(hVal, 1, 1)
                        pcall(callback, col)
                    end
                    update()

                    local inPal, inSat = false, false
                    palette.MouseEnter:Connect(function() win.Draggable = false inPal = true end)
                    palette.MouseLeave:Connect(function() win.Draggable = true inPal = false end)
                    sat.MouseEnter:Connect(function() win.Draggable = false inSat = true end)
                    sat.MouseLeave:Connect(function() win.Draggable = true inSat = false end)

                    local pInd = palette:FindFirstChild("Indicator")
                    local sInd = sat:FindFirstChild("Indicator")
                    pInd.ZIndex = pInd.ZIndex + bc * 10
                    sInd.ZIndex = sInd.ZIndex + bc * 10

                    local mouseDown = false
                    local conn
                    al.InputBegan:Connect(function(inp)
                        if inp.UserInputType == Enum.UserInputType.MouseButton1 then
                            mouseDown = true
                            conn = an.Heartbeat:Connect(function()
                                if not mouseDown or bk then
                                    if conn then conn:Disconnect() conn = nil end
                                    return
                                end
                                local mPos = b3()
                                if inPal then
                                    local rx = math.clamp((mPos.X - palette.AbsolutePosition.X) / palette.AbsoluteSize.X, 0, 1)
                                    local ry = math.clamp((mPos.Y - palette.AbsolutePosition.Y) / palette.AbsoluteSize.Y, 0, 1)
                                    hVal = rx
                                    sVal = 1 - ry
                                    pInd.Position = UDim2.new(rx, -pInd.AbsoluteSize.X / 2, ry, -pInd.AbsoluteSize.Y / 2)
                                    update()
                                elseif inSat then
                                    local ry = math.clamp((mPos.Y - sat.AbsolutePosition.Y) / sat.AbsoluteSize.Y, 0, 1)
                                    vVal = 1 - ry
                                    sInd.Position = UDim2.new(0, 0, ry, 0)
                                    update()
                                end
                            end)
                        end
                    end)
                    al.InputEnded:Connect(function(inp)
                        if inp.UserInputType == Enum.UserInputType.MouseButton1 then
                            mouseDown = false
                            if conn then conn:Disconnect() conn = nil end
                        end
                    end)

                    function obj:Set(col)
                        col = typeof(col) == "Color3" and col or Color3.new(1, 1, 1)
                        local ch = aO(col.r * 255, col.g * 255, col.b * 255)
                        sample.ImageColor3 = col
                        sat.ImageColor3 = Color3.fromHSV(ch, 1, 1)
                        pcall(callback, col)
                    end
                    return obj, cp
                end

                function c4:AddHorizontalAlignment()
                    local obj = {}
                    local ha = c:FindFirstChild("HorizontalAlignment"):Clone()
                    ha.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    function obj:AddButton(...)
                        local res = {c4:AddButton(...)}
                        res[#res].Parent = ha
                        return table.unpack(res)
                    end
                    return obj, ha
                end

                function c4:AddFolder(name)
                    local obj = {}
                    name = tostring(name or "New Folder")
                    local fld = c:FindFirstChild("Folder"):Clone()
                    local btn = fld:FindFirstChild("Button")
                    local objects = fld:FindFirstChild("Objects")
                    local toggle = btn:FindFirstChild("Toggle")

                    fld.ZIndex = fld.ZIndex + bc * 10
                    btn.ZIndex = btn.ZIndex + bc * 10
                    objects.ZIndex = objects.ZIndex + bc * 10
                    toggle.ZIndex = toggle.ZIndex + bc * 10
                    btn:GetChildren()[1].ZIndex = btn:GetChildren()[1].ZIndex + bc * 10
                    fld.Parent = tabFrame:FindFirstChild("TabScroller") or tabFrame
                    btn.Text = "      " .. name
                    btn:GetChildren()[1].ImageColor3 = bj.main_color

                    local function getHeight()
                        local total = 25
                        for _, child in ipairs(objects:GetChildren()) do
                            if not child:IsA("UIListLayout") then
                                total = total + child.AbsoluteSize.Y + 5
                            end
                        end
                        return total
                    end

                    local open = false
                    local conn
                    btn.MouseButton1Click:Connect(function()
                        open = not open
                        if open then
                            az(toggle, {Rotation = 90}, bj.tween_time)
                            objects.Visible = true
                            if conn then conn:Disconnect() end
                            conn = an.Heartbeat:Connect(function()
                                if open then
                                    fld.Size = UDim2.new(1, 0, 0, getHeight())
                                else
                                    if conn then conn:Disconnect() conn = nil end
                                end
                            end)
                        else
                            az(toggle, {Rotation = 0}, bj.tween_time)
                            objects.Visible = false
                            fld.Size = UDim2.new(1, 0, 0, 20)
                            if conn then conn:Disconnect() conn = nil end
                        end
                    end)

                    for k, v in pairs(c4) do
                        obj[k] = function(...)
                            local res = {v(...)}
                            res[#res].Parent = objects
                            return table.unpack(res)
                        end
                    end
                    return obj, fld
                end
            end

            return c4, tabFrame
        end
    end

    for _, desc in ipairs(win:GetDescendants()) do
        if aY(desc, "ZIndex") then
            desc.ZIndex = desc.ZIndex + bc * 10
        end
    end

    return bI, win
end

b.AncestryChanged:Connect(function()
    if not b.Parent then
        av()
    end
end)

return bd
```[cite: 2, 3]
