local _0xCEC4 = getgenv().FCS.pages["Players"]
if not _0xCEC4 then return end
local _0x3FF7 = Instance.new("UIPadding")
_0x3FF7.PaddingTop = UDim.new(0, 6)
_0x3FF7.PaddingBottom = UDim.new(0, 6)
_0x3FF7.PaddingLeft = UDim.new(0, 5)
_0x3FF7.PaddingRight = UDim.new(0, 5)
_0x3FF7.Parent = _0xCEC4
local _0x83E5 = game:GetService("Players")
local _0x9AA3 = game:GetService("RunService")
local _0x952C = game:GetService("Stats")
local _0x7FD9 = game:GetService("StarterGui")
local _0xA2B5 = game:GetService("Workspace")
local _0xBA2C = _0x83E5.LocalPlayer
local _0x8D09 = {
BELOW_STUDS = 6,
BEHIND_STUDS = 4,
ABOVE_STUDS = 5,
PING_COMPENSATE = true,
PREDICTION_MULT = 1.0,
PING_SAFETY = 1.15,
MAX_LEAD_TIME = 0.20,
PREDICTION_METHOD ="Linear",
AVERAGE_FRAMES = 5,
KALMAN_Q = 0.02,
KALMAN_R = 0.08,
LSQ_POINTS = 6,
PID_KP = 1.0, PID_KI = 0.05, PID_KD = 0.1,
PARALLEL_MODE ="Median",
PARALLEL_METHODS = {"Linear","Average","Acceleration","Parabolic","Kalman","Hermite","LeastSquares","Bezier","PID"},
HIGHLIGHT_COLOR = Color3.fromRGB(255, 140, 0),
HIGHLIGHT_COLOR_2 = Color3.fromRGB(255, 0, 0),
HIGHLIGHT_FILL_TRANSPARENCY = 0.7,
HIGHLIGHT_PULSE_SPEED = 2.0,
POSITION_MODE ="Below",
}
local _0x954C = Instance.new("TextLabel")
_0x954C.Size = UDim2.new(1, 0, 0, 16)
_0x954C.BackgroundTransparency = 1
_0x954C.Text ="Выбери цель и нажми START"_0x954C.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x954C.Font = Enum.Font.SourceSans
_0x954C.TextSize = 11
_0x954C.TextXAlignment = Enum.TextXAlignment.Left
_0x954C.Parent = _0xCEC4
local _0x4225 = Instance.new("Frame")
_0x4225.Position = UDim2.new(0, 0, 0, 20)
_0x4225.Size = UDim2.new(1, 0, 0, 110)
_0x4225.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
_0x4225.BorderSizePixel = 0
_0x4225.Parent = _0xCEC4
local _0xF0C0 = Instance.new("UICorner"); _0xF0C0.CornerRadius = UDim.new(0, 4); _0xF0C0.Parent = _0x4225
local _0xA6E5 = Instance.new("ScrollingFrame")
_0xA6E5.Position = UDim2.new(0, 2, 0, 2)
_0xA6E5.Size = UDim2.new(1, -4, 1, -4)
_0xA6E5.BackgroundTransparency = 1
_0xA6E5.BorderSizePixel = 0
_0xA6E5.ScrollBarThickness = 4
_0xA6E5.ScrollBarImageColor3 = Color3.fromRGB(255, 80, 80)
_0xA6E5.CanvasSize = UDim2.new(0, 0, 0, 0)
_0xA6E5.Parent = _0x4225
local _0x29ED = Instance.new("TextButton")
_0x29ED.Position = UDim2.new(0, 0, 0, 136)
_0x29ED.Size = UDim2.new(1, 0, 0, 24)
_0x29ED.BackgroundColor3 = Color3.fromRGB(0, 180, 0)
_0x29ED.BorderSizePixel = 0
_0x29ED.Text ="START"_0x29ED.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x29ED.Font = Enum.Font.SourceSansBold
_0x29ED.TextSize = 12
_0x29ED.Parent = _0xCEC4
local _0xCD08 = Instance.new("UICorner"); _0xCD08.CornerRadius = UDim.new(0, 4); _0xCD08.Parent = _0x29ED
local _0xBA8C = Instance.new("TextButton")
_0xBA8C.Position = UDim2.new(0, 0, 0, 166)
_0xBA8C.Size = UDim2.new(0.5, -2, 0, 22)
_0xBA8C.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
_0xBA8C.BorderSizePixel = 0
_0xBA8C.Text ="ПОЗИЦИЯ: ПОД"_0xBA8C.TextColor3 = Color3.fromRGB(255, 200, 80)
_0xBA8C.Font = Enum.Font.SourceSansBold
_0xBA8C.TextSize = 10
_0xBA8C.Parent = _0xCEC4
local _0x2136 = Instance.new("UICorner"); _0x2136.CornerRadius = UDim.new(0, 4); _0x2136.Parent = _0xBA8C
local _0xFC35 = Instance.new("TextButton")
_0xFC35.Position = UDim2.new(0.5, 2, 0, 166)
_0xFC35.Size = UDim2.new(0.5, -2, 0, 22)
_0xFC35.BackgroundColor3 = Color3.fromRGB(60, 60, 120)
_0xFC35.BorderSizePixel = 0
_0xFC35.Text ="ТЕЛЕПОРТ"_0xFC35.TextColor3 = Color3.fromRGB(255, 255, 255)
_0xFC35.Font = Enum.Font.SourceSansBold
_0xFC35.TextSize = 10
_0xFC35.Parent = _0xCEC4
local _0xBEEF = Instance.new("UICorner"); _0xBEEF.CornerRadius = UDim.new(0, 4); _0xBEEF.Parent = _0xFC35
local _0x7E6E = Instance.new("TextLabel")
_0x7E6E.Position = UDim2.new(0, 0, 0, 198)
_0x7E6E.Size = UDim2.new(1, 0, 0, 14)
_0x7E6E.BackgroundTransparency = 1
_0x7E6E.Text ="Метод:"_0x7E6E.TextColor3 = Color3.fromRGB(200, 200, 200)
_0x7E6E.Font = Enum.Font.SourceSans
_0x7E6E.TextSize = 10
_0x7E6E.TextXAlignment = Enum.TextXAlignment.Left
_0x7E6E.Parent = _0xCEC4
local _0xF035 = Instance.new("TextButton")
_0xF035.Position = UDim2.new(0, 0, 0, 214)
_0xF035.Size = UDim2.new(1, 0, 0, 22)
_0xF035.BackgroundColor3 = Color3.fromRGB(55, 55, 55)
_0xF035.BorderSizePixel = 0
_0xF035.Text = _0x8D09.PREDICTION_METHOD
_0xF035.TextColor3 = Color3.fromRGB(255, 200, 80)
_0xF035.Font = Enum.Font.SourceSansBold
_0xF035.TextSize = 11
_0xF035.TextXAlignment = Enum.TextXAlignment.Left
_0xF035.Parent = _0xCEC4
local _0x4854 = Instance.new("UICorner"); _0x4854.CornerRadius = UDim.new(0, 4); _0x4854.Parent = _0xF035
local _0xA686 = 4
local _0xED89 = 20
local _0x1D80 = Instance.new("Frame")
_0x1D80.Position = UDim2.new(0, 0, 0, 214 - (_0xA686 * _0xED89 + 4) - 2)
_0x1D80.Size = UDim2.new(1, 0, 0, _0xA686 * _0xED89 + 4)
_0x1D80.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
_0x1D80.BorderSizePixel = 0
_0x1D80.Visible = false
_0x1D80.ZIndex = 10
_0x1D80.Parent = _0xCEC4
local _0xE0E1 = Instance.new("UICorner"); _0xE0E1.CornerRadius = UDim.new(0, 4); _0xE0E1.Parent = _0x1D80
local _0xD16C = Instance.new("ScrollingFrame")
_0xD16C.Position = UDim2.new(0, 2, 0, 2)
_0xD16C.Size = UDim2.new(1, -4, 1, -4)
_0xD16C.BackgroundTransparency = 1
_0xD16C.BorderSizePixel = 0
_0xD16C.ScrollBarThickness = 3
_0xD16C.ScrollBarImageColor3 = Color3.fromRGB(255, 200, 80)
_0xD16C.CanvasSize = UDim2.new(0, 0, 0, 0)
_0xD16C.ZIndex = 11
_0xD16C.Parent = _0x1D80
local _0xEC39 = Instance.new("Frame")
_0xEC39.Position = UDim2.new(0, 0, 0, 166 - (3 * 20 + 4) - 2)
_0xEC39.Size = UDim2.new(1, 0, 0, 3 * 20 + 4)
_0xEC39.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
_0xEC39.BorderSizePixel = 0
_0xEC39.Visible = false
_0xEC39.ZIndex = 10
_0xEC39.Parent = _0xCEC4
local _0xD8F5 = Instance.new("UICorner"); _0xD8F5.CornerRadius = UDim.new(0, 4); _0xD8F5.Parent = _0xEC39
local _0x34C2 = {
{ key ="Below", label ="Под игроком"},
{ key ="Behind", label ="За игроком"},
{ key ="Above", label ="Над игроком"},
}
local function _0x5B2D()
for _, _0xE020 in ipairs(_0xEC39:GetChildren()) do
if _0xE020:IsA("TextButton") then _0xE020:Destroy() end
end
local _0x9ADD = 2
for _, opt in ipairs(_0x34C2) do
local _0x3C1F = Instance.new("TextButton")
_0x3C1F.Size = UDim2.new(1, -4, 0, 19)
_0x3C1F.Position = UDim2.fromOffset(2, _0x9ADD)
_0x3C1F.BackgroundColor3 = (_0x8D09.POSITION_MODE == opt.key) and Color3.fromRGB(90, 90, 90) or Color3.fromRGB(55, 55, 55)
_0x3C1F.BorderSizePixel = 0
_0x3C1F.Text = opt.label
_0x3C1F.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x3C1F.Font = Enum.Font.SourceSans
_0x3C1F.TextSize = 10
_0x3C1F.TextXAlignment = Enum.TextXAlignment.Left
_0x3C1F.ZIndex = 12
_0x3C1F.Parent = _0xEC39
local _0x05EB = Instance.new("UICorner"); _0x05EB.CornerRadius = UDim.new(0, 3); _0x05EB.Parent = _0x3C1F
_0x3C1F.MouseButton1Click:Connect(function()
_0x8D09.POSITION_MODE = opt.key
_0xBA8C.Text ="ПОЗИЦИЯ: "..
(opt.key =="Below"and"ПОД"or opt.key =="Behind"and"ЗА"or"НАД")
_0xEC39.Visible = false
_0x5B2D()
end)
_0x9ADD = _0x9ADD + 20
end
end
local _0xF199 = false
_0xBA8C.MouseButton1Click:Connect(function()
_0xF199 = not _0xF199
_0xEC39.Visible = _0xF199
if _0xF199 then
_0x497F = false
_0x1D80.Visible = false
end
_0x5B2D()
end)
local _0xA612, _0x4A0D
local _0x5A2B = false
local _0x0FFB, _0xA76C, _0xFB38
local _0x6143 = {}
local _0xDA5D = nil
local _0x3D43 = nil
_0x4A0D = {}
local function _0x8382()
local _0xC84B, _0x668C = pcall(function()
return _0x952C.Network.ServerStatsItem["Data Ping"]:GetValue()
end)
return _0xC84B and _0x668C or 50
end
local function _0x3D37(plr)
if not plr or not plr.Character then return false end
local _0x291C = plr.Character:FindFirstChildOfClass("Humanoid")
return _0x291C and _0x291C.Health > 0
end
local function _0xF25A(plr)
if not plr or not plr.Character then return nil end
return plr.Character:FindFirstChild("HumanoidRootPart")
end
local _0x8B67 = {}
local _0xEE46, _0x89B6 = {}, 40
local _0xD787 = nil
local _0xE13F = { x=0, v=0, px=0, pv=0, init=false }
local _0xECCC, _0x099F = Vector3.zero, Vector3.zero
local function _0x3E02()
_0xEE46 = {}
_0xD787 = nil
_0xE13F = { x=0, v=0, px=0, pv=0, init=false }
_0xECCC = Vector3.zero
_0x099F = Vector3.zero
end
local function _0xBF90(_0xD6AC, now)
if _0xD787 ~= _0xD6AC then
_0x3E02()
_0xD787 = _0xD6AC
end
table.insert(_0xEE46, { _0x25F8=_0xD6AC.Position, _0x712A=_0xD6AC.AssemblyLinearVelocity, _0xFB22=now })
while #_0xEE46 > _0x89B6 do
table.remove(_0xEE46, 1)
end
end
local function _0x0D78(_0xD6AC)
local _0x7376 = math.min(4, #_0xEE46)
if _0x7376 < 2 then return _0xD6AC.AssemblyLinearVelocity end
local _0xB141 = Vector3.zero
local _0xFB13 = 0
for i = #_0xEE46 - _0x7376 + 1, #_0xEE46 do
_0xB141 = _0xB141 + _0xEE46[i].vel
_0xFB13 = _0xFB13 + 1
end
if _0xFB13 == 0 then return _0xD6AC.AssemblyLinearVelocity end
return _0xB141 / _0xFB13
end
local function _0xA96F(_0xD6AC, _0xC4BC)
return _0xD6AC.Position + _0x0D78(_0xD6AC) * _0xC4BC * _0x8D09.PREDICTION_MULT
end
local function _0x65F2(_0xD6AC, _0xC4BC)
if #_0xEE46 < 2 then return _0xD6AC.Position end
local _0x7376 = math.min(_0x8D09.AVERAGE_FRAMES, #_0xEE46)
local _0x4DDB = _0xEE46[#_0xEE46-_0x7376+1]
local _0xA512 = _0xEE46[#_0xEE46]
local _0x7F0E = _0xA512.t - _0x4DDB.t
if _0x7F0E <= 0 then return _0xA512.pos end
local _0xB978 = (_0xA512.pos - _0x4DDB.pos)/_0x7F0E
return _0xA512.pos + _0xB978 * _0xC4BC * _0x8D09.PREDICTION_MULT
end
local function _0x9BBA(_0xD6AC, _0xC4BC)
local _0x712A = _0x0D78(_0xD6AC)
local _0x8B2E = Vector3.zero
if #_0xEE46 >= 2 then
local _0x997D = _0xEE46[#_0xEE46-1]
local _0xA512 = _0xEE46[#_0xEE46]
local _0x7F0E = _0xA512.t - _0x997D.t
if _0x7F0E > 0 then
local _0xADF9 = (_0xA512.pos - _0x997D.pos)/_0x7F0E
_0x8B2E = (_0x712A - _0xADF9)/_0x7F0E
end
end
return _0xD6AC.Position + _0x712A*_0xC4BC*_0x8D09.PREDICTION_MULT + 0.5*_0x8B2E*(_0xC4BC*_0xC4BC)*_0x8D09.PREDICTION_MULT
end
local function _0x3B28(_0xD6AC, _0xC4BC)
local _0x25F8 = _0xD6AC.Position
local _0x712A = _0x0D78(_0xD6AC)
local _0xA370 = workspace.Gravity or 196.2
return Vector3.new(
_0x25F8.X + _0x712A.X*_0xC4BC*_0x8D09.PREDICTION_MULT,
_0x25F8.Y + _0x712A.Y*_0xC4BC*_0x8D09.PREDICTION_MULT - 0.5*_0xA370*(_0xC4BC*_0xC4BC),
_0x25F8.Z + _0x712A.Z*_0xC4BC*_0x8D09.PREDICTION_MULT
)
end
local function _0xDAAD(_0xD6AC, _0xC4BC)
local _0x8F9C = _0xD6AC.Position
local _0x7F0E = 1/60
if #_0xEE46 >= 2 then
_0x7F0E = math.max(_0xEE46[#_0xEE46].t - _0xEE46[#_0xEE46-1].t, 0.001)
end
if not _0xE13F.init then
_0xE13F.x = _0x8F9C.X; _0xE13F.v = 0
_0xE13F.px = 1; _0xE13F.pv = 1
_0xE13F.init = true
end
local _0xC2E8, _0xF9EA = _0x8D09.KALMAN_Q, _0x8D09.KALMAN_R
local _0x2C16 = _0xE13F.x + _0xE13F.v*_0x7F0E
local _0xE36A = _0xE13F.px + _0xE13F.pv*_0x7F0E*_0x7F0E + _0xC2E8
local _0xACC0 = _0xE36A/(_0xE36A+_0xF9EA)
_0xE13F.x = _0x2C16 + _0xACC0*(_0x8F9C.X - _0x2C16)
_0xE13F.v = _0xE13F.v + (_0xACC0*(_0x8F9C.X - _0x2C16))/math.max(_0x7F0E,0.001)
_0xE13F.px = (1-_0xACC0)*_0xE36A
return Vector3.new(_0xE13F.x + _0xE13F.v*_0xC4BC*_0x8D09.PREDICTION_MULT, _0x8F9C.Y, _0x8F9C.Z)
end
local function _0x0FD1(_0xD6AC, _0xC4BC)
if #_0xEE46 < 4 then return _0xA96F(_0xD6AC, _0xC4BC) end
local _0x9EA4 = _0xEE46[#_0xEE46-2].pos
local _0xFB92 = _0xEE46[#_0xEE46-1].pos
local _0x9E94 = _0xEE46[#_0xEE46].pos
local _0x6266 = _0x9E94 + _0x0D78(_0xD6AC)*0.05
local _0xFB22 = math.min(_0xC4BC/0.1, 1)
local _0x15CE, _0x0404 = _0xFB22*_0xFB22, _0xFB22*_0xFB22*_0xFB22
local _0x203D = 2*_0x0404-3*_0x15CE+1
local _0x449E = _0x0404-2*_0x15CE+_0xFB22
local _0x51A2 = -2*_0x0404+3*_0x15CE
local _0x745D = _0x0404-_0x15CE
local function _0x002C(a,_0x3C1F,_0xE020,d) return a*_0x203D+_0x3C1F*_0x449E+_0xE020*_0x51A2+d*_0x745D end
return Vector3.new(_0x002C(_0x9EA4.X,_0xFB92.X,_0x9E94.X,_0x6266.X), _0x002C(_0x9EA4.Y,_0xFB92.Y,_0x9E94.Y,_0x6266.Y), _0x002C(_0x9EA4.Z,_0xFB92.Z,_0x9E94.Z,_0x6266.Z))
end
local function _0x81B1(_0xD6AC, _0xC4BC)
local _0x7376 = math.min(_0x8D09.LSQ_POINTS, #_0xEE46)
if _0x7376 < 3 then return _0xA96F(_0xD6AC, _0xC4BC) end
local _0x0038 = _0xEE46[#_0xEE46-_0x7376+1].t
local _0x28B2, _0x56A3, _0x9AA4, _0x65CF = 0, 0, 0, 0
for i = #_0xEE46-_0x7376+1, #_0xEE46 do
local _0xBB88 = _0xEE46[i].pos
local _0xFB22 = _0xEE46[i].t - _0x0038
_0x28B2 = _0x28B2+_0xFB22*_0xFB22
_0x56A3 = _0x56A3+_0xBB88.X*_0xFB22*_0xFB22; _0x9AA4 = _0x9AA4+_0xBB88.Y*_0xFB22*_0xFB22; _0x65CF = _0x65CF+_0xBB88.Z*_0xFB22*_0xFB22
end
local _0xFB22 = math.min(_0xC4BC, 1)
return Vector3.new(
_0xD6AC.Position.X + (_0x56A3/_0x28B2)*_0xFB22,
_0xD6AC.Position.Y + (_0x9AA4/_0x28B2)*_0xFB22,
_0xD6AC.Position.Z + (_0x65CF/_0x28B2)*_0xFB22
)
end
local function _0x20F1(_0xD6AC, _0xC4BC)
if #_0xEE46 < 3 then return _0xA96F(_0xD6AC, _0xC4BC) end
local _0x9EA4 = _0xEE46[#_0xEE46-2].pos
local _0xFB92 = _0xEE46[#_0xEE46-1].pos
local _0x9E94 = _0xEE46[#_0xEE46].pos
local _0xFB22 = math.min(_0xC4BC, 1)
local _0x9704 = 1-_0xFB22
return _0x9EA4*(_0x9704*_0x9704) + _0xFB92*(2*_0x9704*_0xFB22) + _0x9E94*(_0xFB22*_0xFB22)
end
local function _0xB179(_0xD6AC, _0xC4BC)
local _0xF87E = _0x0D78(_0xD6AC) * _0xC4BC
_0xECCC = _0xECCC + _0xF87E*(1/60)
local _0x3F05 = (_0xF87E-_0x099F)/(1/60)
_0x099F = _0xF87E
return _0xD6AC.Position + _0xF87E + _0xECCC*_0x8D09.PID_KI + _0x3F05*_0x8D09.PID_KD + _0x0D78(_0xD6AC)*_0xC4BC*_0x8D09.PID_KP
end
local _0x3DB5 = {
Linear = _0xA96F,
Average = _0x65F2,
Acceleration = _0x9BBA,
Parabolic = _0x3B28,
Kalman = _0xDAAD,
Hermite = _0x0FD1,
LeastSquares = _0x81B1,
Bezier = _0x20F1,
PID = _0xB179,
}
local function _0x1796(_0xD6AC, _0xC4BC)
local _0x210A = {}
local _0x98D4 = 0
local _0x3E09 = #_0x8D09.PARALLEL_METHODS
for _, _0x0FFF in ipairs(_0x8D09.PARALLEL_METHODS) do
task.spawn(function()
local _0x22F1 = _0x3DB5[_0x0FFF]
if _0x22F1 then
_0x210A[_0x0FFF] = _0x22F1(_0xD6AC, _0xC4BC)
end
_0x98D4 = _0x98D4 + 1
end)
end
local _0x9CDC = 0
while _0x98D4 < _0x3E09 and _0x9CDC < 1/60 do
task.wait()
_0x9CDC = _0x9CDC + 1/60
end
local _0x1687, _0x97C5, _0xA14E = {}, {}, {}
for _, _0xBB88 in pairs(_0x210A) do
if _0xBB88 then
table.insert(_0x1687, _0xBB88.X); table.insert(_0x97C5, _0xBB88.Y); table.insert(_0xA14E, _0xBB88.Z)
end
end
if #_0x1687 == 0 then return _0xD6AC.Position end
local function _0x77DB(arr)
if #arr == 0 then return 0 end
table.sort(arr)
local _0x7376 = #arr
if _0x7376 % 2 == 1 then return arr[(_0x7376+1)//2] end
return (arr[_0x7376//2] + arr[_0x7376//2+1]) / 2
end
local _0xEB66 = _0x210A["Linear"] or _0xD6AC.Position
local _0xD7F1 = Vector3.new(_0x77DB(_0x1687), _0x77DB(_0x97C5), _0x77DB(_0xA14E))
local _0x668C = _0x8382()
local _0xD11C = 2 * (1 + _0x668C/100)
if (_0xD7F1 - _0xEB66).Magnitude > _0xD11C then
_0xD7F1 = (_0xD7F1 + _0xEB66) / 2
end
if _0x8D09.PARALLEL_MODE =="Average"then
local _0x1999, _0x1EE8, _0xCA69 = 0, 0, 0
for _, _0xBB88 in pairs(_0x210A) do _0x1999=_0x1999+_0xBB88.X; _0x1EE8=_0x1EE8+_0xBB88.Y; _0xCA69=_0xCA69+_0xBB88.Z end
local _0x7376 = #_0x1687
return Vector3.new(_0x1999/_0x7376, _0x1EE8/_0x7376, _0xCA69/_0x7376)
elseif _0x8D09.PARALLEL_MODE =="Median"then
return _0xD7F1
else
return _0xEB66
end
end
local function _0x89D8(_0xD6AC, _0xC4BC)
if _0x8D09.PREDICTION_METHOD =="Parallel"then
return _0x1796(_0xD6AC, _0xC4BC)
end
local _0x22F1 = _0x3DB5[_0x8D09.PREDICTION_METHOD]
if _0x22F1 then return _0x22F1(_0xD6AC, _0xC4BC) end
return _0xA96F(_0xD6AC, _0xC4BC)
end
function _0x8B67.getPositionCFrame(_0xD6AC)
if not _0xD6AC then return nil end
local _0x1F39 = _0x8382()/1000
local _0xC4BC = math.min(_0x1F39*_0x8D09.PING_SAFETY, _0x8D09.MAX_LEAD_TIME)
local _0xCBA2
if _0x8D09.PING_COMPENSATE then
_0xBF90(_0xD6AC, os.clock())
_0xCBA2 = _0x89D8(_0xD6AC, _0xC4BC)
else
_0xCBA2 = _0xD6AC.Position
end
if _0x8D09.POSITION_MODE =="Below"then
local _0x1B02 = _0xCBA2 - Vector3.new(0, _0x8D09.BELOW_STUDS, 0)
local _0xEE8F = _0x1B02 + Vector3.new(0, 1, 0)
return CFrame.lookAt(_0x1B02, _0xEE8F)
elseif _0x8D09.POSITION_MODE =="Behind"then
local _0x96A0 = _0xD6AC.CFrame
local _0x0905 = _0xCBA2 - _0x96A0.LookVector * _0x8D09.BEHIND_STUDS + Vector3.new(0, 1, 0)
return CFrame.lookAt(_0x0905, _0xCBA2)
else
local _0x6D94 = _0xCBA2 + Vector3.new(0, _0x8D09.ABOVE_STUDS, 0)
return CFrame.lookAt(_0x6D94, _0xCBA2)
end
end
function _0x8B67.teleport()
if not _0xA612 or not _0x3D37(_0xA612) then return end
local _0xD6AC = _0xF25A(_0xA612)
local _0x2233 = _0xF25A(_0xBA2C)
if not _0xD6AC or not _0x2233 then return end
local _0x291C = _0xBA2C.Character and _0xBA2C.Character:FindFirstChildOfClass("Humanoid")
if not _0x291C or _0x291C.Health <= 0 then return end
if _0x291C.AutoRotate then _0x291C.AutoRotate = false end
local _0x859E = _0x8B67.getPositionCFrame(_0xD6AC)
if not _0x859E then return end
_0x2233.CFrame = _0x859E
_0x2233.AssemblyLinearVelocity = Vector3.zero
_0x2233.AssemblyAngularVelocity = Vector3.zero
end
local function _0x3A59()
if not _0xA612 then
_0x954C.Text ="Сначала выбери цель!"task.wait(1); _0x9215(); return
end
if not _0x3D37(_0xA612) then
_0x954C.Text ="Цель мертва или недоступна"task.wait(1); _0x9215(); return
end
local _0xD6AC = _0xF25A(_0xA612)
local _0x2233 = _0xF25A(_0xBA2C)
if not _0xD6AC or not _0x2233 then return end
local _0x2E9D = _0xBA2C.Character and _0xBA2C.Character:FindFirstChildOfClass("Humanoid")
if not _0x2E9D or _0x2E9D.Health <= 0 then return end
local _0x25F8 = _0xD6AC.Position + Vector3.new(0, 3, 0)
_0x2233.CFrame = CFrame.new(_0x25F8)
_0x2233.AssemblyLinearVelocity = Vector3.zero
_0x2233.AssemblyAngularVelocity = Vector3.zero
end
local _0x739B = false
local _0x98C6 = nil
local _0xAAFF ="HumanoidRootPart"local function _0x0852(state)
local _0xFA95 = _0xBA2C.Character
if not _0xFA95 then return end
for _, v in ipairs(_0xFA95:GetDescendants()) do
if v:IsA("BasePart") then
v.CanCollide = state; v.CanTouch = state; v.CanQuery = state
end
end
end
local function _0xE3DD()
if _0x739B then return end
_0x739B = true
_0x98C6 = _0x9AA3.Heartbeat:Connect(function()
if not _0x739B then return end
local _0xFA95 = _0xBA2C.Character
if not _0xFA95 then return end
for _, v in ipairs(_0xFA95:GetDescendants()) do
if v:IsA("BasePart") then
if v.CanCollide then v.CanCollide = false end
if v.CanTouch then v.CanTouch = false end
if v.CanQuery then v.CanQuery = false end
end
end
local _0x291C = _0xFA95:FindFirstChildOfClass("Humanoid")
if _0x291C then
_0x291C:SetStateEnabled(Enum.HumanoidStateType.Landed, false)
_0x291C:SetStateEnabled(Enum.HumanoidStateType.FallingDown, false)
_0x291C:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, false)
_0x291C:SetStateEnabled(Enum.HumanoidStateType.PlatformStanding, false)
end
local _0xD084 = _0xFA95:FindFirstChild(_0xAAFF)
if _0xD084 and _0xD084.Position.Y < -100 then
local _0x85BB = RaycastParams.new()
_0x85BB.FilterType = Enum.RaycastFilterType.Exclude
_0x85BB.FilterDescendantsInstances = { _0xFA95 }
local _0xE4A9 = _0xA2B5:Raycast(Vector3.new(_0xD084.Position.X, 500, _0xD084.Position.Z), Vector3.new(0, -1000, 0), _0x85BB)
if _0xE4A9 then
_0xD084.CFrame = CFrame.new(_0xD084.Position.X, _0xE4A9.Position.Y + 3, _0xD084.Position.Z)
_0xD084.AssemblyLinearVelocity = Vector3.zero
end
end
end)
end
local function _0x0E54()
_0x739B = false
if _0x98C6 then _0x98C6:Disconnect(); _0x98C6 = nil end
_0x0852(true)
local _0xFA95 = _0xBA2C.Character
local _0x291C = _0xFA95 and _0xFA95:FindFirstChildOfClass("Humanoid")
if _0x291C then
_0x291C:SetStateEnabled(Enum.HumanoidStateType.Landed, true)
_0x291C:SetStateEnabled(Enum.HumanoidStateType.FallingDown, true)
_0x291C:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, true)
_0x291C:SetStateEnabled(Enum.HumanoidStateType.PlatformStanding, true)
end
end
local function _0xBED4()
if _0x3D43 then
pcall(function() _0x3D43:Destroy() end)
_0x3D43 = nil
end
end
local function _0xB14E(plr)
_0xBED4()
if not plr or not plr.Character then return end
local _0x763C = Instance.new("Highlight")
_0x763C.Name ="TargetHighlight"_0x763C.FillColor = _0x8D09.HIGHLIGHT_COLOR
_0x763C.OutlineColor = _0x8D09.HIGHLIGHT_COLOR
_0x763C.FillTransparency = _0x8D09.HIGHLIGHT_FILL_TRANSPARENCY
_0x763C.OutlineTransparency = 0
_0x763C.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_0x763C.Adornee = plr.Character
_0x763C.Parent = plr.Character
_0x3D43 = _0x763C
end
task.spawn(function()
local _0xFB22 = 0
while _0xCEC4.Parent do
local _0x7F0E = _0x9AA3.Heartbeat:Wait()
if _0x3D43 and _0x3D43.Parent then
_0xFB22 = _0xFB22 + _0x7F0E * _0x8D09.HIGHLIGHT_PULSE_SPEED
local _0x63AD = (math.sin(_0xFB22 * math.pi * 2) + 1) / 2
local _0xE020 = _0x8D09.HIGHLIGHT_COLOR:Lerp(_0x8D09.HIGHLIGHT_COLOR_2, _0x63AD)
_0x3D43.FillColor = _0xE020
_0x3D43.OutlineColor = _0xE020
_0x3D43.FillTransparency = _0x8D09.HIGHLIGHT_FILL_TRANSPARENCY
_0x3D43.OutlineTransparency = 0
else
_0xFB22 = 0
end
end
end)
local function _0x9215()
local _0x7CEB = { Below ="ПОД", Behind ="ЗА", Above ="НАД"}
if _0x5A2B then
if _0xA612 then
_0x954C.Text = _0x7CEB[_0x8D09.POSITION_MODE] ..": ".. _0xA612.Name .." [".. _0x8D09.PREDICTION_METHOD .."]"_0x954C.TextColor3 = Color3.fromRGB(255, 80, 80)
else
_0x954C.Text ="Нет цели"end
else
if _0xA612 then
_0x954C.Text ="Цель: ".. _0xA612.Name
else
_0x954C.Text ="Выбери цель и нажми START"end
end
end
local function _0x147E()
for _, child in pairs(_0xA6E5:GetChildren()) do child:Destroy() end
_0x4A0D = {}
local _0xE9C8 = _0x83E5:GetPlayers()
table.sort(_0xE9C8, function(a,_0x3C1F) return a.Name:lower()<_0x3C1F.Name:lower() end)
local _0x9ADD = 4
for _, player in ipairs(_0xE9C8) do
if player ~= _0xBA2C then
local _0x27C4 = (_0xA612 == player)
local _0xF52F = Instance.new("Frame")
_0xF52F.Size = UDim2.new(1, -6, 0, 21)
_0xF52F.Position = UDim2.new(0, 3, 0, _0x9ADD)
_0xF52F.BackgroundColor3 = _0x27C4 and Color3.fromRGB(90, 60, 20) or Color3.fromRGB(50,50,50)
_0xF52F.BorderSizePixel = 0
_0xF52F.Parent = _0xA6E5
local _0xDF42 = Instance.new("UICorner"); _0xDF42.CornerRadius = UDim.new(0,4); _0xDF42.Parent = _0xF52F
if _0x27C4 then
local _0x2E87 = Instance.new("UIStroke")
_0x2E87.Color = _0x8D09.HIGHLIGHT_COLOR
_0x2E87.Thickness = 1.5
_0x2E87.Parent = _0xF52F
end
local _0x3665 = Instance.new("TextButton")
_0x3665.Size = UDim2.new(0,17,0,17)
_0x3665.Position = UDim2.new(0,2,0.5,-8)
_0x3665.BackgroundColor3 = Color3.fromRGB(70,70,70)
_0x3665.BorderSizePixel = 0
_0x3665.Text =""_0x3665.Parent = _0xF52F
local _0x6A26 = Instance.new("UICorner"); _0x6A26.CornerRadius = UDim.new(0,3); _0x6A26.Parent = _0x3665
local _0x9F54 = Instance.new("TextLabel")
_0x9F54.Size = UDim2.new(1,0,1,0); _0x9F54.BackgroundTransparency = 1
_0x9F54.Text ="✓"; _0x9F54.TextColor3 = Color3.fromRGB(0,255,0)
_0x9F54.TextSize = 12; _0x9F54.Font = Enum.Font.SourceSansBold
_0x9F54.Visible = _0x27C4
_0x9F54.Parent = _0x3665
local _0x2C02 = Instance.new("TextLabel")
_0x2C02.Size = UDim2.new(1,-25,1,0); _0x2C02.Position = UDim2.new(0,21,0,0)
_0x2C02.BackgroundTransparency = 1
_0x2C02.Text = player.DisplayName .." (@".. player.Name ..")"_0x2C02.TextColor3 = Color3.new(1,1,1)
_0x2C02.TextSize = 10; _0x2C02.Font = Enum.Font.SourceSans
_0x2C02.TextXAlignment = Enum.TextXAlignment.Left
_0x2C02.TextTruncate = Enum.TextTruncate.AtEnd
_0x2C02.Parent = _0xF52F
local _0x67CC = Instance.new("TextButton")
_0x67CC.Size = UDim2.new(1,0,1,0); _0x67CC.BackgroundTransparency = 1
_0x67CC.Text =""; _0x67CC.ZIndex = 2
_0x67CC.Parent = _0xF52F
_0x67CC.MouseButton1Click:Connect(function()
if _0xA612 == player then
_0xA612 = nil
_0xBED4()
else
_0xA612 = player
_0xB14E(player)
_0x3E02()
end
_0x147E()
_0x9215()
end)
_0x4A0D[player.Name] = { Entry=_0xF52F, Checkmark=_0x9F54 }
_0x9ADD = _0x9ADD + 25
end
end
_0xA6E5.CanvasSize = UDim2.new(0,0,0,_0x9ADD+4)
end
local function _0xA9AD(_0xFB22, x, d)
pcall(function()
_0x7FD9:SetCore("SendNotification", {Title=_0xFB22, Text=x, Duration=d or 4})
end)
end
local _0x4232 = Vector3.new(0, 12, 30)
local function _0x144F()
if not _0xA612 then return end
local _0xD147 = _0xA2B5.CurrentCamera
if not _0xD147 then return end
local _0xD6AC = _0xA612.Character and _0xA612.Character:FindFirstChild("HumanoidRootPart")
if not _0xD6AC then return end
_0xD147.CameraType = Enum.CameraType.Scriptable
local _0x8759 = _0xD6AC.Position + Vector3.new(0, 1.5, 0)
local _0x25F8 = _0xD6AC.Position + _0x4232
_0xD147.CFrame = CFrame.lookAt(_0x25F8, _0x8759)
end
local function _0x4135()
local _0xD147 = _0xA2B5.CurrentCamera
if not _0xD147 then return end
_0xD147.CameraType = Enum.CameraType.Custom
local _0x6383 = _0xBA2C.Character and _0xBA2C.Character:FindFirstChildOfClass("Humanoid")
if _0x6383 then
_0xD147.CameraSubject = _0x6383
end
end
local function _0x484F()
if _0x5A2B then return end
if not _0xA612 then
_0x954C.Text ="Сначала выбери цель!"task.wait(1); _0x9215(); return
end
_0x5A2B = true
_0x3E02()
local _0x2E9D = _0xBA2C.Character and _0xBA2C.Character:FindFirstChildOfClass("Humanoid")
if _0x2E9D then
_0xDA5D = _0x2E9D.AutoRotate
_0x2E9D.AutoRotate = false
end
_0x144F()
if _0xFB38 then _0xFB38:Disconnect() end
_0xFB38 = _0x9AA3.RenderStepped:Connect(function()
if not _0x5A2B then return end
_0x144F()
end)
_0xE3DD()
_0x29ED.Text ="STOP"_0x29ED.BackgroundColor3 = Color3.fromRGB(180, 0, 0)
_0x9215()
_0x8B67.teleport()
_0x0FFB = _0x9AA3.PreSimulation:Connect(function()
pcall(_0x8B67.teleport)
end)
end
local function _0x1A29()
if not _0x5A2B then return end
_0x5A2B = false
if _0x0FFB then _0x0FFB:Disconnect(); _0x0FFB = nil end
if _0xFB38 then _0xFB38:Disconnect(); _0xFB38 = nil end
local _0x2E9D = _0xBA2C.Character and _0xBA2C.Character:FindFirstChildOfClass("Humanoid")
if _0x2E9D and _0xDA5D ~= nil then _0x2E9D.AutoRotate = _0xDA5D end
_0xDA5D = nil
_0x4135()
_0x0E54()
_0x29ED.Text ="START"_0x29ED.BackgroundColor3 = Color3.fromRGB(0, 180, 0)
_0x3E02(); _0x9215()
end
_0x29ED.MouseButton1Click:Connect(function()
if _0x5A2B then _0x1A29() else _0x484F() end
end)
_0xFC35.MouseButton1Click:Connect(_0x3A59)
local _0x497F = false
local _0x5068 = {}
local _0x726D = {"Linear","Average","Acceleration","Parabolic","Kalman","Hermite","LeastSquares","Bezier","PID","Parallel"}
local function _0xCC82()
for _, _0xE020 in ipairs(_0xD16C:GetChildren()) do
if _0xE020:IsA("TextButton") then _0xE020:Destroy() end
end
_0x5068 = {}
local _0x9ADD = 2
for _, _0x0FFF in ipairs(_0x726D) do
local _0x3C1F = Instance.new("TextButton")
_0x3C1F.Size = UDim2.new(1, -4, 0, _0xED89)
_0x3C1F.Position = UDim2.fromOffset(2, _0x9ADD)
_0x3C1F.BackgroundColor3 = (_0x0FFF == _0x8D09.PREDICTION_METHOD) and Color3.fromRGB(90, 90, 90) or Color3.fromRGB(55, 55, 55)
_0x3C1F.BorderSizePixel = 0
_0x3C1F.Text = _0x0FFF
_0x3C1F.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x3C1F.Font = Enum.Font.SourceSans
_0x3C1F.TextSize = 11
_0x3C1F.TextXAlignment = Enum.TextXAlignment.Left
_0x3C1F.ZIndex = 12
_0x3C1F.Parent = _0xD16C
local _0x05EB = Instance.new("UICorner"); _0x05EB.CornerRadius = UDim.new(0, 3); _0x05EB.Parent = _0x3C1F
_0x3C1F.MouseButton1Click:Connect(function()
_0x8D09.PREDICTION_METHOD = _0x0FFF
_0xF035.Text = _0x0FFF
_0x3E02()
_0x9215()
_0x497F = false
_0x1D80.Visible = false
_0xCC82()
end)
table.insert(_0x5068, _0x3C1F)
_0x9ADD = _0x9ADD + _0xED89 + 1
end
_0xD16C.CanvasSize = UDim2.new(0, 0, 0, _0x9ADD + 2)
end
_0xF035.MouseButton1Click:Connect(function()
_0x497F = not _0x497F
_0x1D80.Visible = _0x497F
if _0x497F then
_0xF199 = false
_0xEC39.Visible = false
end
_0xCC82()
end)
table.insert(_0x6143, _0x83E5.PlayerAdded:Connect(function() task.wait(0.5); _0x147E() end))
table.insert(_0x6143, _0x83E5.PlayerRemoving:Connect(function(_0xBB88)
if _0xA612 == _0xBB88 then
local _0x0FFF = _0xA612.Name
local _0x1276 = _0x5A2B
if _0x1276 then
_0x1A29()
end
_0xBED4()
_0xA612 = nil
task.wait(0.1)
_0x147E()
_0x9215()
_0xA9AD("Цель вышла", (_0x1276 and"Скрипт остановлен. "or"") .."Игрок ".. _0x0FFF .." покинул сервер", 5)
else
task.wait(0.1)
_0x147E()
end
end))
_0xA76C = _0xBA2C.CharacterAdded:Connect(function(_0xFA95)
_0xDA5D = nil
_0x3E02()
if _0x5A2B then
local _0x291C = _0xFA95:WaitForChild("Humanoid", 10)
if _0x291C then _0xDA5D = _0x291C.AutoRotate; _0x291C.AutoRotate = false end
end
end)
task.spawn(function()
while _0xCEC4.Parent do
task.wait(1)
if _0xA612 and _0xA612.Character then
if not _0x3D43 or _0x3D43.Adornee ~= _0xA612.Character then
_0xB14E(_0xA612)
end
if _0x5A2B then _0x144F() end
elseif not _0xA612 then
_0xBED4()
end
end
end)
_0x147E()
_0xCC82()
_0x5B2D()
_0x9215()
