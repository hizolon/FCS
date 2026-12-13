local _0x181F = getgenv().FCS.pages[string.char(80,108,97,121,101,114,115)]
if not _0x181F then return end
local _0x35A1 = Instance.new(string.char(85,73,80,97,100,100,105,110,103))
_0x35A1.PaddingTop = UDim.new(0, 6)
_0x35A1.PaddingBottom = UDim.new(0, 6)
_0x35A1.PaddingLeft = UDim.new(0, 5)
_0x35A1.PaddingRight = UDim.new(0, 5)
_0x35A1.Parent = _0x181F
local _0xC296 = game:GetService(string.char(80,108,97,121,101,114,115))
local _0x3E14 = game:GetService(string.char(82,117,110,83,101,114,118,105,99,101))
local _0x4216 = game:GetService(string.char(83,116,97,116,115))
local _0x03FB = game:GetService(string.char(83,116,97,114,116,101,114,71,117,105))
local _0xD797 = game:GetService(string.char(87,111,114,107,115,112,97,99,101))
local _0xB12C = _0xC296.LocalPlayer
local _0x2607 = {
BELOW_STUDS = 6,
BEHIND_STUDS = 4,
ABOVE_STUDS = 5,
PING_COMPENSATE = true,
PREDICTION_MULT = 1.0,
PING_SAFETY = 1.15,
MAX_LEAD_TIME = 0.20,
PREDICTION_METHOD =string.char(76,105,110,101,97,114),
AVERAGE_FRAMES = 5,
KALMAN_Q = 0.02,
KALMAN_R = 0.08,
LSQ_POINTS = 6,
PID_KP = 1.0, PID_KI = 0.05, PID_KD = 0.1,
PARALLEL_MODE =string.char(77,101,100,105,97,110),
PARALLEL_METHODS = {string.char(76,105,110,101,97,114),string.char(65,118,101,114,97,103,101),string.char(65,99,99,101,108,101,114,97,116,105,111,110),string.char(80,97,114,97,98,111,108,105,99),string.char(75,97,108,109,97,110),string.char(72,101,114,109,105,116,101),string.char(76,101,97,115,116,83,113,117,97,114,101,115),string.char(66,101,122,105,101,114),string.char(80,73,68)},
HIGHLIGHT_COLOR = Color3.fromRGB(255, 140, 0),
HIGHLIGHT_COLOR_2 = Color3.fromRGB(255, 0, 0),
HIGHLIGHT_FILL_TRANSPARENCY = 0.7,
HIGHLIGHT_PULSE_SPEED = 2.0,
POSITION_MODE =string.char(66,101,108,111,119),
}
local _0x1234 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1234.Size = UDim2.new(1, 0, 0, 16)
_0x1234.BackgroundTransparency = 1
_0x1234.Text =string.char(208,146,209,139,208,177,208,181,209,128,208,184,32,209,134,208,181,208,187,209,140,32,208,184,32,208,189,208,176,208,182,208,188,208,184,32,83,84,65,82,84)_0x1234.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x1234.Font = Enum.Font.SourceSans
_0x1234.TextSize = 11
_0x1234.TextXAlignment = Enum.TextXAlignment.Left
_0x1234.Parent = _0x181F
local _0x8CBE = Instance.new(string.char(70,114,97,109,101))
_0x8CBE.Position = UDim2.new(0, 0, 0, 20)
_0x8CBE.Size = UDim2.new(1, 0, 0, 110)
_0x8CBE.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
_0x8CBE.BorderSizePixel = 0
_0x8CBE.Parent = _0x181F
local _0x3849 = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x3849.CornerRadius = UDim.new(0, 4); _0x3849.Parent = _0x8CBE
local _0xC293 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0xC293.Position = UDim2.new(0, 2, 0, 2)
_0xC293.Size = UDim2.new(1, -4, 1, -4)
_0xC293.BackgroundTransparency = 1
_0xC293.BorderSizePixel = 0
_0xC293.ScrollBarThickness = 4
_0xC293.ScrollBarImageColor3 = Color3.fromRGB(255, 80, 80)
_0xC293.CanvasSize = UDim2.new(0, 0, 0, 0)
_0xC293.Parent = _0x8CBE
local _0x052F = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x052F.Position = UDim2.new(0, 0, 0, 136)
_0x052F.Size = UDim2.new(1, 0, 0, 24)
_0x052F.BackgroundColor3 = Color3.fromRGB(0, 180, 0)
_0x052F.BorderSizePixel = 0
_0x052F.Text =string.char(83,84,65,82,84)_0x052F.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x052F.Font = Enum.Font.SourceSansBold
_0x052F.TextSize = 12
_0x052F.Parent = _0x181F
local _0xAA50 = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0xAA50.CornerRadius = UDim.new(0, 4); _0xAA50.Parent = _0x052F
local _0x75C0 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x75C0.Position = UDim2.new(0, 0, 0, 166)
_0x75C0.Size = UDim2.new(0.5, -2, 0, 22)
_0x75C0.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
_0x75C0.BorderSizePixel = 0
_0x75C0.Text =string.char(208,159,208,158,208,151,208,152,208,166,208,152,208,175,58,32,208,159,208,158,208,148)_0x75C0.TextColor3 = Color3.fromRGB(255, 200, 80)
_0x75C0.Font = Enum.Font.SourceSansBold
_0x75C0.TextSize = 10
_0x75C0.Parent = _0x181F
local _0x160B = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x160B.CornerRadius = UDim.new(0, 4); _0x160B.Parent = _0x75C0
local _0x3090 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x3090.Position = UDim2.new(0.5, 2, 0, 166)
_0x3090.Size = UDim2.new(0.5, -2, 0, 22)
_0x3090.BackgroundColor3 = Color3.fromRGB(60, 60, 120)
_0x3090.BorderSizePixel = 0
_0x3090.Text =string.char(208,162,208,149,208,155,208,149,208,159,208,158,208,160,208,162)_0x3090.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x3090.Font = Enum.Font.SourceSansBold
_0x3090.TextSize = 10
_0x3090.Parent = _0x181F
local _0x47B8 = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x47B8.CornerRadius = UDim.new(0, 4); _0x47B8.Parent = _0x3090
local _0xAF47 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xAF47.Position = UDim2.new(0, 0, 0, 198)
_0xAF47.Size = UDim2.new(1, 0, 0, 14)
_0xAF47.BackgroundTransparency = 1
_0xAF47.Text =string.char(208,156,208,181,209,130,208,190,208,180,58)_0xAF47.TextColor3 = Color3.fromRGB(200, 200, 200)
_0xAF47.Font = Enum.Font.SourceSans
_0xAF47.TextSize = 10
_0xAF47.TextXAlignment = Enum.TextXAlignment.Left
_0xAF47.Parent = _0x181F
local _0x17E6 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x17E6.Position = UDim2.new(0, 0, 0, 214)
_0x17E6.Size = UDim2.new(1, 0, 0, 22)
_0x17E6.BackgroundColor3 = Color3.fromRGB(55, 55, 55)
_0x17E6.BorderSizePixel = 0
_0x17E6.Text = _0x2607.PREDICTION_METHOD
_0x17E6.TextColor3 = Color3.fromRGB(255, 200, 80)
_0x17E6.Font = Enum.Font.SourceSansBold
_0x17E6.TextSize = 11
_0x17E6.TextXAlignment = Enum.TextXAlignment.Left
_0x17E6.Parent = _0x181F
local _0x1815 = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x1815.CornerRadius = UDim.new(0, 4); _0x1815.Parent = _0x17E6
local _0x0520 = 4
local _0xE391 = 20
local _0x2464 = Instance.new(string.char(70,114,97,109,101))
_0x2464.Position = UDim2.new(0, 0, 0, 214 - (_0x0520 * _0xE391 + 4) - 2)
_0x2464.Size = UDim2.new(1, 0, 0, _0x0520 * _0xE391 + 4)
_0x2464.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
_0x2464.BorderSizePixel = 0
_0x2464.Visible = false
_0x2464.ZIndex = 10
_0x2464.Parent = _0x181F
local _0x1865 = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x1865.CornerRadius = UDim.new(0, 4); _0x1865.Parent = _0x2464
local _0x84C2 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x84C2.Position = UDim2.new(0, 2, 0, 2)
_0x84C2.Size = UDim2.new(1, -4, 1, -4)
_0x84C2.BackgroundTransparency = 1
_0x84C2.BorderSizePixel = 0
_0x84C2.ScrollBarThickness = 3
_0x84C2.ScrollBarImageColor3 = Color3.fromRGB(255, 200, 80)
_0x84C2.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x84C2.ZIndex = 11
_0x84C2.Parent = _0x2464
local _0x4725 = Instance.new(string.char(70,114,97,109,101))
_0x4725.Position = UDim2.new(0, 0, 0, 166 - (3 * 20 + 4) - 2)
_0x4725.Size = UDim2.new(1, 0, 0, 3 * 20 + 4)
_0x4725.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
_0x4725.BorderSizePixel = 0
_0x4725.Visible = false
_0x4725.ZIndex = 10
_0x4725.Parent = _0x181F
local _0x279E = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x279E.CornerRadius = UDim.new(0, 4); _0x279E.Parent = _0x4725
local _0x801D = {
{ key =string.char(66,101,108,111,119), label =string.char(208,159,208,190,208,180,32,208,184,208,179,209,128,208,190,208,186,208,190,208,188)},
{ key =string.char(66,101,104,105,110,100), label =string.char(208,151,208,176,32,208,184,208,179,209,128,208,190,208,186,208,190,208,188)},
{ key =string.char(65,98,111,118,101), label =string.char(208,157,208,176,208,180,32,208,184,208,179,209,128,208,190,208,186,208,190,208,188)},
}
local function _0xDCF5()
for _, _0xC85F in ipairs(_0x4725:GetChildren()) do
if _0xC85F:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) then _0xC85F:Destroy() end
end
local _0xBCEE = 2
for _, opt in ipairs(_0x801D) do
local _0x99E0 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x99E0.Size = UDim2.new(1, -4, 0, 19)
_0x99E0.Position = UDim2.fromOffset(2, _0xBCEE)
_0x99E0.BackgroundColor3 = (_0x2607.POSITION_MODE == opt.key) and Color3.fromRGB(90, 90, 90) or Color3.fromRGB(55, 55, 55)
_0x99E0.BorderSizePixel = 0
_0x99E0.Text = opt.label
_0x99E0.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x99E0.Font = Enum.Font.SourceSans
_0x99E0.TextSize = 10
_0x99E0.TextXAlignment = Enum.TextXAlignment.Left
_0x99E0.ZIndex = 12
_0x99E0.Parent = _0x4725
local _0xDC7B = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0xDC7B.CornerRadius = UDim.new(0, 3); _0xDC7B.Parent = _0x99E0
_0x99E0.MouseButton1Click:Connect(function()
_0x2607.POSITION_MODE = opt.key
_0x75C0.Text =string.char(208,159,208,158,208,151,208,152,208,166,208,152,208,175,58,32)..
(opt.key ==string.char(66,101,108,111,119)andstring.char(208,159,208,158,208,148)or opt.key ==string.char(66,101,104,105,110,100)andstring.char(208,151,208,144)orstring.char(208,157,208,144,208,148))
_0x4725.Visible = false
_0xDCF5()
end)
_0xBCEE = _0xBCEE + 20
end
end
local _0x97E2 = false
_0x75C0.MouseButton1Click:Connect(function()
_0x97E2 = not _0x97E2
_0x4725.Visible = _0x97E2
if _0x97E2 then
_0xD000 = false
_0x2464.Visible = false
end
_0xDCF5()
end)
local _0xD53B, _0xF67B
local _0x82CE = false
local _0x65E6, _0x8A51, _0x37F7
local _0xA481 = {}
local _0x8989 = nil
local _0x3AC2 = nil
_0xF67B = {}
local function _0xA786()
local _0xAEFA, _0x1C4F = pcall(function()
return _0x4216.Network.ServerStatsItem[string.char(68,97,116,97,32,80,105,110,103)]:GetValue()
end)
return _0xAEFA and _0x1C4F or 50
end
local function _0x7CF7(plr)
if not plr or not plr.Character then return false end
local _0x9A2D = plr.Character:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
return _0x9A2D and _0x9A2D.Health > 0
end
local function _0x8128(plr)
if not plr or not plr.Character then return nil end
return plr.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
end
local _0x308A = {}
local _0xE70A, _0xE682 = {}, 40
local _0x0934 = nil
local _0xF365 = { x=0, v=0, px=0, pv=0, init=false }
local _0xEDDC, _0x4D04 = Vector3.zero, Vector3.zero
local function _0x4F27()
_0xE70A = {}
_0x0934 = nil
_0xF365 = { x=0, v=0, px=0, pv=0, init=false }
_0xEDDC = Vector3.zero
_0x4D04 = Vector3.zero
end
local function _0x86D6(_0x30F4, now)
if _0x0934 ~= _0x30F4 then
_0x4F27()
_0x0934 = _0x30F4
end
table.insert(_0xE70A, { _0x9961=_0x30F4.Position, _0x2E05=_0x30F4.AssemblyLinearVelocity, _0x7ACA=now })
while #_0xE70A > _0xE682 do
table.remove(_0xE70A, 1)
end
end
local function _0x735B(_0x30F4)
local _0x9C85 = math.min(4, #_0xE70A)
if _0x9C85 < 2 then return _0x30F4.AssemblyLinearVelocity end
local _0x283C = Vector3.zero
local _0xACA5 = 0
for i = #_0xE70A - _0x9C85 + 1, #_0xE70A do
_0x283C = _0x283C + _0xE70A[i].vel
_0xACA5 = _0xACA5 + 1
end
if _0xACA5 == 0 then return _0x30F4.AssemblyLinearVelocity end
return _0x283C / _0xACA5
end
local function _0x2624(_0x30F4, _0x1E3D)
return _0x30F4.Position + _0x735B(_0x30F4) * _0x1E3D * _0x2607.PREDICTION_MULT
end
local function _0x44EF(_0x30F4, _0x1E3D)
if #_0xE70A < 2 then return _0x30F4.Position end
local _0x9C85 = math.min(_0x2607.AVERAGE_FRAMES, #_0xE70A)
local _0x45B4 = _0xE70A[#_0xE70A-_0x9C85+1]
local _0x664B = _0xE70A[#_0xE70A]
local _0x71ED = _0x664B.t - _0x45B4.t
if _0x71ED <= 0 then return _0x664B.pos end
local _0x75B9 = (_0x664B.pos - _0x45B4.pos)/_0x71ED
return _0x664B.pos + _0x75B9 * _0x1E3D * _0x2607.PREDICTION_MULT
end
local function _0xF835(_0x30F4, _0x1E3D)
local _0x2E05 = _0x735B(_0x30F4)
local _0x8666 = Vector3.zero
if #_0xE70A >= 2 then
local _0x0991 = _0xE70A[#_0xE70A-1]
local _0x664B = _0xE70A[#_0xE70A]
local _0x71ED = _0x664B.t - _0x0991.t
if _0x71ED > 0 then
local _0xA84F = (_0x664B.pos - _0x0991.pos)/_0x71ED
_0x8666 = (_0x2E05 - _0xA84F)/_0x71ED
end
end
return _0x30F4.Position + _0x2E05*_0x1E3D*_0x2607.PREDICTION_MULT + 0.5*_0x8666*(_0x1E3D*_0x1E3D)*_0x2607.PREDICTION_MULT
end
local function _0x1D03(_0x30F4, _0x1E3D)
local _0x9961 = _0x30F4.Position
local _0x2E05 = _0x735B(_0x30F4)
local _0xF8B5 = workspace.Gravity or 196.2
return Vector3.new(
_0x9961.X + _0x2E05.X*_0x1E3D*_0x2607.PREDICTION_MULT,
_0x9961.Y + _0x2E05.Y*_0x1E3D*_0x2607.PREDICTION_MULT - 0.5*_0xF8B5*(_0x1E3D*_0x1E3D),
_0x9961.Z + _0x2E05.Z*_0x1E3D*_0x2607.PREDICTION_MULT
)
end
local function _0x4C0A(_0x30F4, _0x1E3D)
local _0x2194 = _0x30F4.Position
local _0x71ED = 1/60
if #_0xE70A >= 2 then
_0x71ED = math.max(_0xE70A[#_0xE70A].t - _0xE70A[#_0xE70A-1].t, 0.001)
end
if not _0xF365.init then
_0xF365.x = _0x2194.X; _0xF365.v = 0
_0xF365.px = 1; _0xF365.pv = 1
_0xF365.init = true
end
local _0x7060, _0xA211 = _0x2607.KALMAN_Q, _0x2607.KALMAN_R
local _0x5CC3 = _0xF365.x + _0xF365.v*_0x71ED
local _0x230C = _0xF365.px + _0xF365.pv*_0x71ED*_0x71ED + _0x7060
local _0xEE6E = _0x230C/(_0x230C+_0xA211)
_0xF365.x = _0x5CC3 + _0xEE6E*(_0x2194.X - _0x5CC3)
_0xF365.v = _0xF365.v + (_0xEE6E*(_0x2194.X - _0x5CC3))/math.max(_0x71ED,0.001)
_0xF365.px = (1-_0xEE6E)*_0x230C
return Vector3.new(_0xF365.x + _0xF365.v*_0x1E3D*_0x2607.PREDICTION_MULT, _0x2194.Y, _0x2194.Z)
end
local function _0x64A4(_0x30F4, _0x1E3D)
if #_0xE70A < 4 then return _0x2624(_0x30F4, _0x1E3D) end
local _0xC2BE = _0xE70A[#_0xE70A-2].pos
local _0x073B = _0xE70A[#_0xE70A-1].pos
local _0x7BE9 = _0xE70A[#_0xE70A].pos
local _0xF30E = _0x7BE9 + _0x735B(_0x30F4)*0.05
local _0x7ACA = math.min(_0x1E3D/0.1, 1)
local _0x2C3C, _0x6906 = _0x7ACA*_0x7ACA, _0x7ACA*_0x7ACA*_0x7ACA
local _0x996C = 2*_0x6906-3*_0x2C3C+1
local _0x9867 = _0x6906-2*_0x2C3C+_0x7ACA
local _0x362B = -2*_0x6906+3*_0x2C3C
local _0x730E = _0x6906-_0x2C3C
local function _0xAB89(a,_0x99E0,_0xC85F,d) return a*_0x996C+_0x99E0*_0x9867+_0xC85F*_0x362B+d*_0x730E end
return Vector3.new(_0xAB89(_0xC2BE.X,_0x073B.X,_0x7BE9.X,_0xF30E.X), _0xAB89(_0xC2BE.Y,_0x073B.Y,_0x7BE9.Y,_0xF30E.Y), _0xAB89(_0xC2BE.Z,_0x073B.Z,_0x7BE9.Z,_0xF30E.Z))
end
local function _0x8414(_0x30F4, _0x1E3D)
local _0x9C85 = math.min(_0x2607.LSQ_POINTS, #_0xE70A)
if _0x9C85 < 3 then return _0x2624(_0x30F4, _0x1E3D) end
local _0x9792 = _0xE70A[#_0xE70A-_0x9C85+1].t
local _0x871D, _0xCCCB, _0xA7DC, _0x1626 = 0, 0, 0, 0
for i = #_0xE70A-_0x9C85+1, #_0xE70A do
local _0xB1C5 = _0xE70A[i].pos
local _0x7ACA = _0xE70A[i].t - _0x9792
_0x871D = _0x871D+_0x7ACA*_0x7ACA
_0xCCCB = _0xCCCB+_0xB1C5.X*_0x7ACA*_0x7ACA; _0xA7DC = _0xA7DC+_0xB1C5.Y*_0x7ACA*_0x7ACA; _0x1626 = _0x1626+_0xB1C5.Z*_0x7ACA*_0x7ACA
end
local _0x7ACA = math.min(_0x1E3D, 1)
return Vector3.new(
_0x30F4.Position.X + (_0xCCCB/_0x871D)*_0x7ACA,
_0x30F4.Position.Y + (_0xA7DC/_0x871D)*_0x7ACA,
_0x30F4.Position.Z + (_0x1626/_0x871D)*_0x7ACA
)
end
local function _0xE782(_0x30F4, _0x1E3D)
if #_0xE70A < 3 then return _0x2624(_0x30F4, _0x1E3D) end
local _0xC2BE = _0xE70A[#_0xE70A-2].pos
local _0x073B = _0xE70A[#_0xE70A-1].pos
local _0x7BE9 = _0xE70A[#_0xE70A].pos
local _0x7ACA = math.min(_0x1E3D, 1)
local _0x008B = 1-_0x7ACA
return _0xC2BE*(_0x008B*_0x008B) + _0x073B*(2*_0x008B*_0x7ACA) + _0x7BE9*(_0x7ACA*_0x7ACA)
end
local function _0x1F6D(_0x30F4, _0x1E3D)
local _0x2289 = _0x735B(_0x30F4) * _0x1E3D
_0xEDDC = _0xEDDC + _0x2289*(1/60)
local _0x1A0C = (_0x2289-_0x4D04)/(1/60)
_0x4D04 = _0x2289
return _0x30F4.Position + _0x2289 + _0xEDDC*_0x2607.PID_KI + _0x1A0C*_0x2607.PID_KD + _0x735B(_0x30F4)*_0x1E3D*_0x2607.PID_KP
end
local _0xDD0F = {
Linear = _0x2624,
Average = _0x44EF,
Acceleration = _0xF835,
Parabolic = _0x1D03,
Kalman = _0x4C0A,
Hermite = _0x64A4,
LeastSquares = _0x8414,
Bezier = _0xE782,
PID = _0x1F6D,
}
local function _0x52F3(_0x30F4, _0x1E3D)
local _0x5F47 = {}
local _0x98DA = 0
local _0xB887 = #_0x2607.PARALLEL_METHODS
for _, _0xCE9D in ipairs(_0x2607.PARALLEL_METHODS) do
task.spawn(function()
local _0x9674 = _0xDD0F[_0xCE9D]
if _0x9674 then
_0x5F47[_0xCE9D] = _0x9674(_0x30F4, _0x1E3D)
end
_0x98DA = _0x98DA + 1
end)
end
local _0x179C = 0
while _0x98DA < _0xB887 and _0x179C < 1/60 do
task.wait()
_0x179C = _0x179C + 1/60
end
local _0x8564, _0x2611, _0xBBCB = {}, {}, {}
for _, _0xB1C5 in pairs(_0x5F47) do
if _0xB1C5 then
table.insert(_0x8564, _0xB1C5.X); table.insert(_0x2611, _0xB1C5.Y); table.insert(_0xBBCB, _0xB1C5.Z)
end
end
if #_0x8564 == 0 then return _0x30F4.Position end
local function _0x5948(arr)
if #arr == 0 then return 0 end
table.sort(arr)
local _0x9C85 = #arr
if _0x9C85 % 2 == 1 then return arr[(_0x9C85+1)//2] end
return (arr[_0x9C85//2] + arr[_0x9C85//2+1]) / 2
end
local _0x84F0 = _0x5F47[string.char(76,105,110,101,97,114)] or _0x30F4.Position
local _0x851D = Vector3.new(_0x5948(_0x8564), _0x5948(_0x2611), _0x5948(_0xBBCB))
local _0x1C4F = _0xA786()
local _0xFA4B = 2 * (1 + _0x1C4F/100)
if (_0x851D - _0x84F0).Magnitude > _0xFA4B then
_0x851D = (_0x851D + _0x84F0) / 2
end
if _0x2607.PARALLEL_MODE ==string.char(65,118,101,114,97,103,101)then
local _0x423B, _0xFA05, _0x3E36 = 0, 0, 0
for _, _0xB1C5 in pairs(_0x5F47) do _0x423B=_0x423B+_0xB1C5.X; _0xFA05=_0xFA05+_0xB1C5.Y; _0x3E36=_0x3E36+_0xB1C5.Z end
local _0x9C85 = #_0x8564
return Vector3.new(_0x423B/_0x9C85, _0xFA05/_0x9C85, _0x3E36/_0x9C85)
elseif _0x2607.PARALLEL_MODE ==string.char(77,101,100,105,97,110)then
return _0x851D
else
return _0x84F0
end
end
local function _0x5291(_0x30F4, _0x1E3D)
if _0x2607.PREDICTION_METHOD ==string.char(80,97,114,97,108,108,101,108)then
return _0x52F3(_0x30F4, _0x1E3D)
end
local _0x9674 = _0xDD0F[_0x2607.PREDICTION_METHOD]
if _0x9674 then return _0x9674(_0x30F4, _0x1E3D) end
return _0x2624(_0x30F4, _0x1E3D)
end
function _0x308A.getPositionCFrame(_0x30F4)
if not _0x30F4 then return nil end
local _0xC65A = _0xA786()/1000
local _0x1E3D = math.min(_0xC65A*_0x2607.PING_SAFETY, _0x2607.MAX_LEAD_TIME)
local _0xC72B
if _0x2607.PING_COMPENSATE then
_0x86D6(_0x30F4, os.clock())
_0xC72B = _0x5291(_0x30F4, _0x1E3D)
else
_0xC72B = _0x30F4.Position
end
if _0x2607.POSITION_MODE ==string.char(66,101,108,111,119)then
local _0xE27F = _0xC72B - Vector3.new(0, _0x2607.BELOW_STUDS, 0)
local _0xC203 = _0xE27F + Vector3.new(0, 1, 0)
return CFrame.lookAt(_0xE27F, _0xC203)
elseif _0x2607.POSITION_MODE ==string.char(66,101,104,105,110,100)then
local _0x8632 = _0x30F4.CFrame
local _0xEDED = _0xC72B - _0x8632.LookVector * _0x2607.BEHIND_STUDS + Vector3.new(0, 1, 0)
return CFrame.lookAt(_0xEDED, _0xC72B)
else
local _0x7A30 = _0xC72B + Vector3.new(0, _0x2607.ABOVE_STUDS, 0)
return CFrame.lookAt(_0x7A30, _0xC72B)
end
end
function _0x308A.teleport()
if not _0xD53B or not _0x7CF7(_0xD53B) then return end
local _0x30F4 = _0x8128(_0xD53B)
local _0xFC85 = _0x8128(_0xB12C)
if not _0x30F4 or not _0xFC85 then return end
local _0x9A2D = _0xB12C.Character and _0xB12C.Character:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if not _0x9A2D or _0x9A2D.Health <= 0 then return end
if _0x9A2D.AutoRotate then _0x9A2D.AutoRotate = false end
local _0xBCE1 = _0x308A.getPositionCFrame(_0x30F4)
if not _0xBCE1 then return end
_0xFC85.CFrame = _0xBCE1
_0xFC85.AssemblyLinearVelocity = Vector3.zero
_0xFC85.AssemblyAngularVelocity = Vector3.zero
end
local function _0x9FDB()
if not _0xD53B then
_0x1234.Text =string.char(208,161,208,189,208,176,209,135,208,176,208,187,208,176,32,208,178,209,139,208,177,208,181,209,128,208,184,32,209,134,208,181,208,187,209,140,33)task.wait(1); _0x74E4(); return
end
if not _0x7CF7(_0xD53B) then
_0x1234.Text =string.char(208,166,208,181,208,187,209,140,32,208,188,208,181,209,128,209,130,208,178,208,176,32,208,184,208,187,208,184,32,208,189,208,181,208,180,208,190,209,129,209,130,209,131,208,191,208,189,208,176)task.wait(1); _0x74E4(); return
end
local _0x30F4 = _0x8128(_0xD53B)
local _0xFC85 = _0x8128(_0xB12C)
if not _0x30F4 or not _0xFC85 then return end
local _0xCFC2 = _0xB12C.Character and _0xB12C.Character:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if not _0xCFC2 or _0xCFC2.Health <= 0 then return end
local _0x9961 = _0x30F4.Position + Vector3.new(0, 3, 0)
_0xFC85.CFrame = CFrame.new(_0x9961)
_0xFC85.AssemblyLinearVelocity = Vector3.zero
_0xFC85.AssemblyAngularVelocity = Vector3.zero
end
local _0x135F = false
local _0x9EA0 = nil
local _0xD7FA =string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116)local function _0x8892(state)
local _0xF278 = _0xB12C.Character
if not _0xF278 then return end
for _, v in ipairs(_0xF278:GetDescendants()) do
if v:IsA(string.char(66,97,115,101,80,97,114,116)) then
v.CanCollide = state; v.CanTouch = state; v.CanQuery = state
end
end
end
local function _0x7807()
if _0x135F then return end
_0x135F = true
_0x9EA0 = _0x3E14.Heartbeat:Connect(function()
if not _0x135F then return end
local _0xF278 = _0xB12C.Character
if not _0xF278 then return end
for _, v in ipairs(_0xF278:GetDescendants()) do
if v:IsA(string.char(66,97,115,101,80,97,114,116)) then
if v.CanCollide then v.CanCollide = false end
if v.CanTouch then v.CanTouch = false end
if v.CanQuery then v.CanQuery = false end
end
end
local _0x9A2D = _0xF278:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if _0x9A2D then
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.Landed, false)
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.FallingDown, false)
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, false)
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.PlatformStanding, false)
end
local _0xBCBB = _0xF278:FindFirstChild(_0xD7FA)
if _0xBCBB and _0xBCBB.Position.Y < -100 then
local _0x1064 = RaycastParams.new()
_0x1064.FilterType = Enum.RaycastFilterType.Exclude
_0x1064.FilterDescendantsInstances = { _0xF278 }
local _0x0AFC = _0xD797:Raycast(Vector3.new(_0xBCBB.Position.X, 500, _0xBCBB.Position.Z), Vector3.new(0, -1000, 0), _0x1064)
if _0x0AFC then
_0xBCBB.CFrame = CFrame.new(_0xBCBB.Position.X, _0x0AFC.Position.Y + 3, _0xBCBB.Position.Z)
_0xBCBB.AssemblyLinearVelocity = Vector3.zero
end
end
end)
end
local function _0xE98D()
_0x135F = false
if _0x9EA0 then _0x9EA0:Disconnect(); _0x9EA0 = nil end
_0x8892(true)
local _0xF278 = _0xB12C.Character
local _0x9A2D = _0xF278 and _0xF278:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if _0x9A2D then
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.Landed, true)
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.FallingDown, true)
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, true)
_0x9A2D:SetStateEnabled(Enum.HumanoidStateType.PlatformStanding, true)
end
end
local function _0x3E35()
if _0x3AC2 then
pcall(function() _0x3AC2:Destroy() end)
_0x3AC2 = nil
end
end
local function _0xD1BA(plr)
_0x3E35()
if not plr or not plr.Character then return end
local _0xC766 = Instance.new(string.char(72,105,103,104,108,105,103,104,116))
_0xC766.Name =string.char(84,97,114,103,101,116,72,105,103,104,108,105,103,104,116)_0xC766.FillColor = _0x2607.HIGHLIGHT_COLOR
_0xC766.OutlineColor = _0x2607.HIGHLIGHT_COLOR
_0xC766.FillTransparency = _0x2607.HIGHLIGHT_FILL_TRANSPARENCY
_0xC766.OutlineTransparency = 0
_0xC766.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_0xC766.Adornee = plr.Character
_0xC766.Parent = plr.Character
_0x3AC2 = _0xC766
end
task.spawn(function()
local _0x7ACA = 0
while _0x181F.Parent do
local _0x71ED = _0x3E14.Heartbeat:Wait()
if _0x3AC2 and _0x3AC2.Parent then
_0x7ACA = _0x7ACA + _0x71ED * _0x2607.HIGHLIGHT_PULSE_SPEED
local _0x744A = (math.sin(_0x7ACA * math.pi * 2) + 1) / 2
local _0xC85F = _0x2607.HIGHLIGHT_COLOR:Lerp(_0x2607.HIGHLIGHT_COLOR_2, _0x744A)
_0x3AC2.FillColor = _0xC85F
_0x3AC2.OutlineColor = _0xC85F
_0x3AC2.FillTransparency = _0x2607.HIGHLIGHT_FILL_TRANSPARENCY
_0x3AC2.OutlineTransparency = 0
else
_0x7ACA = 0
end
end
end)
local function _0x74E4()
local _0x45F4 = { Below =string.char(208,159,208,158,208,148), Behind =string.char(208,151,208,144), Above =string.char(208,157,208,144,208,148)}
if _0x82CE then
if _0xD53B then
_0x1234.Text = _0x45F4[_0x2607.POSITION_MODE] ..string.char(58,32).. _0xD53B.Name ..string.char(32,91).. _0x2607.PREDICTION_METHOD ..string.char(93)_0x1234.TextColor3 = Color3.fromRGB(255, 80, 80)
else
_0x1234.Text =string.char(208,157,208,181,209,130,32,209,134,208,181,208,187,208,184)end
else
if _0xD53B then
_0x1234.Text =string.char(208,166,208,181,208,187,209,140,58,32).. _0xD53B.Name
else
_0x1234.Text =string.char(208,146,209,139,208,177,208,181,209,128,208,184,32,209,134,208,181,208,187,209,140,32,208,184,32,208,189,208,176,208,182,208,188,208,184,32,83,84,65,82,84)end
end
end
local function _0xFBAF()
for _, child in pairs(_0xC293:GetChildren()) do child:Destroy() end
_0xF67B = {}
local _0x1BA6 = _0xC296:GetPlayers()
table.sort(_0x1BA6, function(a,_0x99E0) return a.Name:lower()<_0x99E0.Name:lower() end)
local _0xBCEE = 4
for _, player in ipairs(_0x1BA6) do
if player ~= _0xB12C then
local _0x6BE7 = (_0xD53B == player)
local _0x66D5 = Instance.new(string.char(70,114,97,109,101))
_0x66D5.Size = UDim2.new(1, -6, 0, 21)
_0x66D5.Position = UDim2.new(0, 3, 0, _0xBCEE)
_0x66D5.BackgroundColor3 = _0x6BE7 and Color3.fromRGB(90, 60, 20) or Color3.fromRGB(50,50,50)
_0x66D5.BorderSizePixel = 0
_0x66D5.Parent = _0xC293
local _0x28BA = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x28BA.CornerRadius = UDim.new(0,4); _0x28BA.Parent = _0x66D5
if _0x6BE7 then
local _0x6D49 = Instance.new(string.char(85,73,83,116,114,111,107,101))
_0x6D49.Color = _0x2607.HIGHLIGHT_COLOR
_0x6D49.Thickness = 1.5
_0x6D49.Parent = _0x66D5
end
local _0x32D3 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x32D3.Size = UDim2.new(0,17,0,17)
_0x32D3.Position = UDim2.new(0,2,0.5,-8)
_0x32D3.BackgroundColor3 = Color3.fromRGB(70,70,70)
_0x32D3.BorderSizePixel = 0
_0x32D3.Text =""_0x32D3.Parent = _0x66D5
local _0x2542 = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0x2542.CornerRadius = UDim.new(0,3); _0x2542.Parent = _0x32D3
local _0xE981 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xE981.Size = UDim2.new(1,0,1,0); _0xE981.BackgroundTransparency = 1
_0xE981.Text =string.char(226,156,147); _0xE981.TextColor3 = Color3.fromRGB(0,255,0)
_0xE981.TextSize = 12; _0xE981.Font = Enum.Font.SourceSansBold
_0xE981.Visible = _0x6BE7
_0xE981.Parent = _0x32D3
local _0x1E6A = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1E6A.Size = UDim2.new(1,-25,1,0); _0x1E6A.Position = UDim2.new(0,21,0,0)
_0x1E6A.BackgroundTransparency = 1
_0x1E6A.Text = player.DisplayName ..string.char(32,40,64).. player.Name ..string.char(41)_0x1E6A.TextColor3 = Color3.new(1,1,1)
_0x1E6A.TextSize = 10; _0x1E6A.Font = Enum.Font.SourceSans
_0x1E6A.TextXAlignment = Enum.TextXAlignment.Left
_0x1E6A.TextTruncate = Enum.TextTruncate.AtEnd
_0x1E6A.Parent = _0x66D5
local _0xA046 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xA046.Size = UDim2.new(1,0,1,0); _0xA046.BackgroundTransparency = 1
_0xA046.Text =""; _0xA046.ZIndex = 2
_0xA046.Parent = _0x66D5
_0xA046.MouseButton1Click:Connect(function()
if _0xD53B == player then
_0xD53B = nil
_0x3E35()
else
_0xD53B = player
_0xD1BA(player)
_0x4F27()
end
_0xFBAF()
_0x74E4()
end)
_0xF67B[player.Name] = { Entry=_0x66D5, Checkmark=_0xE981 }
_0xBCEE = _0xBCEE + 25
end
end
_0xC293.CanvasSize = UDim2.new(0,0,0,_0xBCEE+4)
end
local function _0xD845(_0x7ACA, x, d)
pcall(function()
_0x03FB:SetCore(string.char(83,101,110,100,78,111,116,105,102,105,99,97,116,105,111,110), {Title=_0x7ACA, Text=x, Duration=d or 4})
end)
end
local _0x332E = Vector3.new(0, 12, 30)
local function _0xA6E5()
if not _0xD53B then return end
local _0xBA5E = _0xD797.CurrentCamera
if not _0xBA5E then return end
local _0x30F4 = _0xD53B.Character and _0xD53B.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if not _0x30F4 then return end
_0xBA5E.CameraType = Enum.CameraType.Scriptable
local _0x4D0E = _0x30F4.Position + Vector3.new(0, 1.5, 0)
local _0x9961 = _0x30F4.Position + _0x332E
_0xBA5E.CFrame = CFrame.lookAt(_0x9961, _0x4D0E)
end
local function _0x120A()
local _0xBA5E = _0xD797.CurrentCamera
if not _0xBA5E then return end
_0xBA5E.CameraType = Enum.CameraType.Custom
local _0x0DF7 = _0xB12C.Character and _0xB12C.Character:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if _0x0DF7 then
_0xBA5E.CameraSubject = _0x0DF7
end
end
local function _0x76EA()
if _0x82CE then return end
if not _0xD53B then
_0x1234.Text =string.char(208,161,208,189,208,176,209,135,208,176,208,187,208,176,32,208,178,209,139,208,177,208,181,209,128,208,184,32,209,134,208,181,208,187,209,140,33)task.wait(1); _0x74E4(); return
end
_0x82CE = true
_0x4F27()
local _0xCFC2 = _0xB12C.Character and _0xB12C.Character:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if _0xCFC2 then
_0x8989 = _0xCFC2.AutoRotate
_0xCFC2.AutoRotate = false
end
_0xA6E5()
if _0x37F7 then _0x37F7:Disconnect() end
_0x37F7 = _0x3E14.RenderStepped:Connect(function()
if not _0x82CE then return end
_0xA6E5()
end)
_0x7807()
_0x052F.Text =string.char(83,84,79,80)_0x052F.BackgroundColor3 = Color3.fromRGB(180, 0, 0)
_0x74E4()
_0x308A.teleport()
_0x65E6 = _0x3E14.PreSimulation:Connect(function()
pcall(_0x308A.teleport)
end)
end
local function _0xD2F2()
if not _0x82CE then return end
_0x82CE = false
if _0x65E6 then _0x65E6:Disconnect(); _0x65E6 = nil end
if _0x37F7 then _0x37F7:Disconnect(); _0x37F7 = nil end
local _0xCFC2 = _0xB12C.Character and _0xB12C.Character:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
if _0xCFC2 and _0x8989 ~= nil then _0xCFC2.AutoRotate = _0x8989 end
_0x8989 = nil
_0x120A()
_0xE98D()
_0x052F.Text =string.char(83,84,65,82,84)_0x052F.BackgroundColor3 = Color3.fromRGB(0, 180, 0)
_0x4F27(); _0x74E4()
end
_0x052F.MouseButton1Click:Connect(function()
if _0x82CE then _0xD2F2() else _0x76EA() end
end)
_0x3090.MouseButton1Click:Connect(_0x9FDB)
local _0xD000 = false
local _0xD65B = {}
local _0xC9B3 = {string.char(76,105,110,101,97,114),string.char(65,118,101,114,97,103,101),string.char(65,99,99,101,108,101,114,97,116,105,111,110),string.char(80,97,114,97,98,111,108,105,99),string.char(75,97,108,109,97,110),string.char(72,101,114,109,105,116,101),string.char(76,101,97,115,116,83,113,117,97,114,101,115),string.char(66,101,122,105,101,114),string.char(80,73,68),string.char(80,97,114,97,108,108,101,108)}
local function _0x8A6E()
for _, _0xC85F in ipairs(_0x84C2:GetChildren()) do
if _0xC85F:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) then _0xC85F:Destroy() end
end
_0xD65B = {}
local _0xBCEE = 2
for _, _0xCE9D in ipairs(_0xC9B3) do
local _0x99E0 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x99E0.Size = UDim2.new(1, -4, 0, _0xE391)
_0x99E0.Position = UDim2.fromOffset(2, _0xBCEE)
_0x99E0.BackgroundColor3 = (_0xCE9D == _0x2607.PREDICTION_METHOD) and Color3.fromRGB(90, 90, 90) or Color3.fromRGB(55, 55, 55)
_0x99E0.BorderSizePixel = 0
_0x99E0.Text = _0xCE9D
_0x99E0.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x99E0.Font = Enum.Font.SourceSans
_0x99E0.TextSize = 11
_0x99E0.TextXAlignment = Enum.TextXAlignment.Left
_0x99E0.ZIndex = 12
_0x99E0.Parent = _0x84C2
local _0xDC7B = Instance.new(string.char(85,73,67,111,114,110,101,114)); _0xDC7B.CornerRadius = UDim.new(0, 3); _0xDC7B.Parent = _0x99E0
_0x99E0.MouseButton1Click:Connect(function()
_0x2607.PREDICTION_METHOD = _0xCE9D
_0x17E6.Text = _0xCE9D
_0x4F27()
_0x74E4()
_0xD000 = false
_0x2464.Visible = false
_0x8A6E()
end)
table.insert(_0xD65B, _0x99E0)
_0xBCEE = _0xBCEE + _0xE391 + 1
end
_0x84C2.CanvasSize = UDim2.new(0, 0, 0, _0xBCEE + 2)
end
_0x17E6.MouseButton1Click:Connect(function()
_0xD000 = not _0xD000
_0x2464.Visible = _0xD000
if _0xD000 then
_0x97E2 = false
_0x4725.Visible = false
end
_0x8A6E()
end)
table.insert(_0xA481, _0xC296.PlayerAdded:Connect(function() task.wait(0.5); _0xFBAF() end))
table.insert(_0xA481, _0xC296.PlayerRemoving:Connect(function(_0xB1C5)
if _0xD53B == _0xB1C5 then
local _0xCE9D = _0xD53B.Name
local _0x0F65 = _0x82CE
if _0x0F65 then
_0xD2F2()
end
_0x3E35()
_0xD53B = nil
task.wait(0.1)
_0xFBAF()
_0x74E4()
_0xD845(string.char(208,166,208,181,208,187,209,140,32,208,178,209,139,209,136,208,187,208,176), (_0x0F65 andstring.char(208,161,208,186,209,128,208,184,208,191,209,130,32,208,190,209,129,209,130,208,176,208,189,208,190,208,178,208,187,208,181,208,189,46,32)or"") ..string.char(208,152,208,179,209,128,208,190,208,186,32).. _0xCE9D ..string.char(32,208,191,208,190,208,186,208,184,208,189,209,131,208,187,32,209,129,208,181,209,128,208,178,208,181,209,128), 5)
else
task.wait(0.1)
_0xFBAF()
end
end))
_0x8A51 = _0xB12C.CharacterAdded:Connect(function(_0xF278)
_0x8989 = nil
_0x4F27()
if _0x82CE then
local _0x9A2D = _0xF278:WaitForChild(string.char(72,117,109,97,110,111,105,100), 10)
if _0x9A2D then _0x8989 = _0x9A2D.AutoRotate; _0x9A2D.AutoRotate = false end
end
end)
task.spawn(function()
while _0x181F.Parent do
task.wait(1)
if _0xD53B and _0xD53B.Character then
if not _0x3AC2 or _0x3AC2.Adornee ~= _0xD53B.Character then
_0xD1BA(_0xD53B)
end
if _0x82CE then _0xA6E5() end
elseif not _0xD53B then
_0x3E35()
end
end
end)
_0xFBAF()
_0x8A6E()
_0xDCF5()
_0x74E4()
