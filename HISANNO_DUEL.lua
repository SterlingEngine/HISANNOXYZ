--[[
	HISANNO DUEL v1.0.0
	Меню с тремя функциями (галочка вкл / без галочки выкл):

	• Anti Hit  — создаёт под тобой белую платформу (обычный Part):
	              не даёт провалиться вниз и гасит отлёт (флинг) от ударов.

	• Auto Hit  — цепляется к спине оппонента, достаёт bat
	              и спамит кнопку Hit.

	• Auto Load — авто загрузка скрипта: складывает сам себя в autoexec
	              папку эксплойта и автоматически восстанавливает
	              активные функции после респавна.

	Управление: RightShift / Insert — скрыть или показать меню.
]]

local Players          = game:GetService("Players")
local RunService       = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local HttpService      = game:GetService("HttpService")
local VirtualUser      = game:GetService("VirtualUser")
local Workspace        = game:GetService("Workspace")

local LocalPlayer = Players.LocalPlayer

------------------------------------------------------------
-- Если скрипт запускают повторно — сначала выгружаем старую копию
------------------------------------------------------------
if typeof(getgenv) == "function" then
	local ok, env = pcall(getgenv)
	if ok and env and typeof(env.HISANNO_DUEL_UNLOAD) == "function" then
		pcall(env.HISANNO_DUEL_UNLOAD)
	end
end

local VERSION    = "1.0.0"
local SCRIPT_URL = "https://raw.githubusercontent.com/SterlingEngine/HISANNOXYZ/main/HISANNO_DUEL.lua"

-- Состояние переключателей
local Config = {
	AntiHit  = false,
	AutoHit  = false,
	AutoLoad = false,
}

local running     = true   -- общий флаг жизни скрипта
local connections = {}     -- все подключения (для выгрузки)

local function addConn(c)
	table.insert(connections, c)
	return c
end

------------------------------------------------------------
-- Сохранение / восстановление настроек
------------------------------------------------------------
local function saveConfig()
	if typeof(writefile) ~= "function" then return end
	pcall(function()
		writefile("HISANNO_DUEL_config.json", HttpService:JSONEncode(Config))
	end)
end

local function loadConfig()
	if typeof(readfile) ~= "function" then return end
	pcall(function()
		local data = HttpService:JSONDecode(readfile("HISANNO_DUEL_config.json"))
		if type(data) == "table" then
			for k, v in pairs(data) do
				if Config[k] ~= nil and type(v) == "boolean" then
					Config[k] = v
				end
			end
		end
	end)
end

loadConfig()

------------------------------------------------------------
-- Мелкий хелпер для создания инстансов
------------------------------------------------------------
local function make(class, props)
	local inst = Instance.new(class)
	local parent = props.Parent
	for k, v in pairs(props) do
		if k ~= "Parent" then
			inst[k] = v
		end
	end
	if parent then
		inst.Parent = parent
	end
	return inst
end

local ACCENT       = Color3.fromRGB(255, 75, 75)   -- красный «дуэльный» акцент
local BG_WINDOW    = Color3.fromRGB(17, 17, 23)
local BG_HEADER    = Color3.fromRGB(23, 23, 31)
local BG_ROW       = Color3.fromRGB(26, 26, 35)
local BG_CHECK_OFF = Color3.fromRGB(44, 44, 58)

------------------------------------------------------------
-- Интерфейс меню
------------------------------------------------------------
local gui = make("ScreenGui", {
	Name            = "HISANNO_DUEL_GUI",
	ResetOnSpawn    = false,
	IgnoreGuiInset  = true,
	DisplayOrder    = 999999,
	ZIndexBehavior  = Enum.ZIndexBehavior.Sibling,
	Parent          = LocalPlayer:WaitForChild("PlayerGui"),
})

local main = make("Frame", {
	Name               = "Window",
	Size               = UDim2.new(0, 300, 0, 256),
	Position           = UDim2.new(0.5, -150, 0.5, -128),
	BackgroundColor3   = BG_WINDOW,
	BorderSizePixel    = 0,
	Active             = true,
	Parent             = gui,
})
make("UICorner",  {CornerRadius = UDim.new(0, 12), Parent = main})
make("UIStroke",  {Color = Color3.fromRGB(58, 58, 74), Thickness = 1, Transparency = 0.35, Parent = main})

-- Заголовок -------------------------------------------------
local header = make("Frame", {
	Name            = "Header",
	Size            = UDim2.new(1, 0, 0, 48),
	BackgroundColor3 = BG_HEADER,
	BorderSizePixel = 0,
	Parent          = main,
})
make("UICorner", {CornerRadius = UDim.new(0, 12), Parent = header})
-- закрываем нижние скругления, чтобы угол был только сверху
make("Frame", {
	Size            = UDim2.new(1, 0, 0, 14),
	Position        = UDim2.new(0, 0, 1, -14),
	BackgroundColor3 = BG_HEADER,
	BorderSizePixel = 0,
	Parent          = header,
})
-- разделитель под заголовком
make("Frame", {
	Size            = UDim2.new(1, 0, 0, 1),
	Position        = UDim2.new(0, 0, 1, -1),
	BackgroundColor3 = Color3.fromRGB(40, 40, 52),
	BorderSizePixel = 0,
	Parent          = header,
})

make("TextLabel", {
	Size              = UDim2.new(1, -56, 1, 0),
	Position          = UDim2.new(0, 16, 0, 0),
	BackgroundTransparency = 1,
	RichText          = true,
	Text              = "HISANNO <font color=\"#FF4B4B\">DUEL</font>",
	TextColor3        = Color3.fromRGB(255, 255, 255),
	Font              = Enum.Font.GothamBold,
	TextSize          = 16,
	TextXAlignment    = Enum.TextXAlignment.Left,
	Parent            = header,
})

local closeBtn = make("TextButton", {
	Name            = "Close",
	Size            = UDim2.new(0, 28, 0, 28),
	Position        = UDim2.new(1, -36, 0.5, -14),
	BackgroundColor3 = Color3.fromRGB(38, 38, 50),
	BorderSizePixel = 0,
	Text            = "X",
	TextColor3      = Color3.fromRGB(200, 200, 210),
	Font            = Enum.Font.GothamBold,
	TextSize        = 13,
	Parent          = header,
})
make("UICorner", {CornerRadius = UDim.new(0, 8), Parent = closeBtn})

-- Список функций ---------------------------------------------
local content = make("Frame", {
	Name               = "Content",
	Size               = UDim2.new(1, -24, 0, 154),
	Position           = UDim2.new(0, 12, 0, 56),
	BackgroundTransparency = 1,
	Parent             = main,
})
make("UIListLayout", {
	FillDirection = Enum.FillDirection.Vertical,
	Padding       = UDim.new(0, 8),
	SortOrder     = Enum.SortOrder.LayoutOrder,
	Parent        = content,
})

local function createRow(order, labelText)
	local row = make("Frame", {
		Name            = "Row",
		Size            = UDim2.new(1, 0, 0, 46),
		BackgroundColor3 = BG_ROW,
		BorderSizePixel = 0,
		LayoutOrder     = order,
		Parent          = content,
	})
	make("UICorner", {CornerRadius = UDim.new(0, 9), Parent = row})

	make("TextLabel", {
		Size              = UDim2.new(1, -60, 1, 0),
		Position          = UDim2.new(0, 14, 0, 0),
		BackgroundTransparency = 1,
		Text              = labelText,
		TextColor3        = Color3.fromRGB(235, 235, 240),
		Font              = Enum.Font.GothamMedium,
		TextSize          = 14,
		TextXAlignment    = Enum.TextXAlignment.Left,
		Parent            = row,
	})

	local box = make("TextButton", {
		Name            = "Check",
		Size            = UDim2.new(0, 24, 0, 24),
		Position        = UDim2.new(1, -38, 0.5, -12),
		BackgroundColor3 = BG_CHECK_OFF,
		BorderSizePixel = 0,
		Text            = "✓",
		TextColor3      = Color3.fromRGB(255, 255, 255),
		Font            = Enum.Font.GothamBold,
		TextSize        = 15,
		TextTransparency = 1,   -- галочка скрыта, пока выкл
		Parent          = row,
	})
	make("UICorner", {CornerRadius = UDim.new(0, 7), Parent = box})

	return box
end

-- галочка / без галочки
local function paintBox(box, enabled)
	if enabled then
		box.BackgroundColor3 = ACCENT
		box.TextTransparency = 0
	else
		box.BackgroundColor3 = BG_CHECK_OFF
		box.TextTransparency = 1
	end
end

local boxAnti    = createRow(1, "Anti Hit")
local boxAutoHit = createRow(2, "Auto Hit")
local boxAutoLoad = createRow(3, "Auto Load")

-- Подвал ----------------------------------------------------
make("TextLabel", {
	Size              = UDim2.new(1, -24, 0, 24),
	Position          = UDim2.new(0, 12, 0, 218),
	BackgroundTransparency = 1,
	Text              = "RightShift — скрыть / показать меню",
	TextColor3        = Color3.fromRGB(130, 130, 145),
	Font              = Enum.Font.Gotham,
	TextSize          = 12,
	TextXAlignment    = Enum.TextXAlignment.Left,
	Parent            = main,
})

-- Перетаскивание меню ----------------------------------------
local dragging, dragStart, startPos = false, nil, nil

addConn(header.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1
		or input.UserInputType == Enum.UserInputType.Touch then
		dragging  = true
		dragStart = input.Position
		startPos  = main.Position
	end
end))

addConn(UserInputService.InputChanged:Connect(function(input)
	if not dragging then return end
	if input.UserInputType == Enum.UserInputType.MouseMovement
		or input.UserInputType == Enum.UserInputType.Touch then
		local delta = input.Position - dragStart
		main.Position = UDim2.new(
			startPos.X.Scale, startPos.X.Offset + delta.X,
			startPos.Y.Scale, startPos.Y.Offset + delta.Y
		)
	end
end))

addConn(UserInputService.InputEnded:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1
		or input.UserInputType == Enum.UserInputType.Touch then
		dragging = false
	end
end))

-- Показ / скрытие меню ---------------------------------------
addConn(UserInputService.InputBegan:Connect(function(input, gameProcessed)
	if gameProcessed then return end
	if input.KeyCode == Enum.KeyCode.RightShift or input.KeyCode == Enum.KeyCode.Insert then
		main.Visible = not main.Visible
	end
end))

addConn(closeBtn.MouseButton1Click:Connect(function()
	main.Visible = false
end))

------------------------------------------------------------
-- ANTI HIT — белая платформа под ногами + защита от отлёта
------------------------------------------------------------
local platform     = nil
local antiHitConn  = nil
local safePos      = nil

local function startAntiHit()
	if antiHitConn then return end

	platform = Instance.new("Part")
	platform.Name       = "HISANNO_DUEL_Platform"
	platform.Anchored   = true
	platform.CanCollide = true
	platform.CanQuery   = false
	platform.CanTouch   = false
	platform.Material   = Enum.Material.SmoothPlastic
	platform.Color      = Color3.fromRGB(255, 255, 255)   -- обычный белый Part
	platform.Size       = Vector3.new(8, 1, 8)
	platform.TopSurface    = Enum.SurfaceType.Smooth
	platform.BottomSurface = Enum.SurfaceType.Smooth
	platform.Parent     = Workspace

	safePos = nil

	antiHitConn = RunService.Heartbeat:Connect(function()
		if not running or not Config.AntiHit then return end

		local char = LocalPlayer.Character
		local root = char and char:FindFirstChild("HumanoidRootPart")
		if not root or not platform then return end

		local vel = root.AssemblyLinearVelocity

		if vel.Magnitude > 70 then
			-- ОТЛЁТ (флинг): гасим скорость и возвращаем на последнюю безопасную точку
			root.AssemblyLinearVelocity    = Vector3.zero
			root.AssemblyAngularVelocity   = Vector3.zero
			if safePos then
				local keepRotation = root.CFrame - root.CFrame.Position
				root.CFrame = CFrame.new(safePos) * keepRotation
			end
		else
			-- всё спокойно — запоминаем точку, где стоим
			safePos = root.Position
		end

		-- платформа строго под ногами (верх Part = уровень ступней)
		local base = safePos or root.Position
		platform.CFrame = CFrame.new(base - Vector3.new(0, 3.5, 0))
	end)
end

local function stopAntiHit()
	if antiHitConn then
		pcall(function() antiHitConn:Disconnect() end)
		antiHitConn = nil
	end
	if platform then
		pcall(function() platform:Destroy() end)
		platform = nil
	end
	safePos = nil
end

------------------------------------------------------------
-- AUTO HIT — спину оппонента, bat в руки, спам кнопки Hit
------------------------------------------------------------
local autoHitPosConn = nil
local currentTarget  = nil

local function findNearestTarget()
	local char  = LocalPlayer.Character
	local myRoot = char and char:FindFirstChild("HumanoidRootPart")
	if not myRoot then return nil end

	local best, bestDist = nil, math.huge
	for _, plr in ipairs(Players:GetPlayers()) do
		if plr ~= LocalPlayer then
			local tChar = plr.Character
			local tRoot = tChar and tChar:FindFirstChild("HumanoidRootPart")
			local tHum  = tChar and tChar:FindFirstChildOfClass("Humanoid")
			if tRoot and tHum and tHum.Health > 0 then
				-- пропускаем союзников, если в игре есть команды
				local friendly = LocalPlayer.Team and plr.Team and plr.Team == LocalPlayer.Team
				if not friendly then
					local dist = (tRoot.Position - myRoot.Position).Magnitude
					if dist < bestDist then
						best, bestDist = plr, dist
					end
				end
			end
		end
	end
	return best
end

-- ищем инструмент: сначала bat, потом любой тул
local function findTool(keyword)
	local char = LocalPlayer.Character
	if char then
		for _, child in ipairs(char:GetChildren()) do
			if child:IsA("Tool") and child.Name:lower():find(keyword) then
				return child, true
			end
		end
	end
	local backpack = LocalPlayer:FindFirstChildOfClass("Backpack")
	if backpack then
		for _, child in ipairs(backpack:GetChildren()) do
			if child:IsA("Tool") and child.Name:lower():find(keyword) then
				return child, false
			end
		end
	end
	return nil, false
end

local function findAnyTool()
	local backpack = LocalPlayer:FindFirstChildOfClass("Backpack")
	if backpack then
		for _, child in ipairs(backpack:GetChildren()) do
			if child:IsA("Tool") then return child, false end
		end
	end
	local char = LocalPlayer.Character
	if char then
		for _, child in ipairs(char:GetChildren()) do
			if child:IsA("Tool") then return child, true end
		end
	end
	return nil, false
end

-- ищем GUI-кнопку "Hit" (кэш на 1 секунду)
local cachedHitButton, cachedAt = nil, 0

local function findHitButton()
	local now = os.clock()
	if cachedHitButton and cachedHitButton.Parent and now - cachedAt < 1 then
		return cachedHitButton
	end
	cachedHitButton = nil

	local playerGui = LocalPlayer:FindFirstChild("PlayerGui")
	if playerGui then
		for _, inst in ipairs(playerGui:GetDescendants()) do
			if inst:IsA("GuiButton") then
				local name = tostring(inst.Name):lower()
				local text = ""
				if inst:IsA("TextButton") then
					text = tostring(inst.Text):lower()
				end
				if name:find("hit") or text:find("hit") then
					cachedHitButton = inst
					cachedAt = now
					return inst
				end
			end
		end
	end
	cachedAt = now
	return nil
end

-- один «удар»: bat в руки + спам Hit
local function spamHit()
	-- 1) достаём bat (или хотя бы какой-нибудь тул)
	local tool, equipped = findTool("bat")
	if not tool then
		tool, equipped = findAnyTool()
	end
	if tool and not equipped then
		local char = LocalPlayer.Character
		local hum  = char and char:FindFirstChildOfClass("Humanoid")
		if hum then
			pcall(function() hum:EquipTool(tool) end)
		end
	end

	-- 2) кнопка Hit в интерфейсе
	local btn = findHitButton()
	if btn then
		pcall(function() btn:Activate() end)
	end

	-- 3) активация тула (в большинстве игр это и есть удар)
	if tool then
		pcall(function() tool:Activate() end)
	end

	-- 4) если кнопки и тула нет — смотрим на цель и жмём ЛКМ
	if not btn and not tool and currentTarget then
		local tChar = currentTarget.Character
		local tRoot = tChar and tChar:FindFirstChild("HumanoidRootPart")
		local cam   = Workspace.CurrentCamera
		if tRoot and cam then
			pcall(function()
				cam.CFrame = CFrame.lookAt(cam.CFrame.Position, tRoot.Position)
			end)
			pcall(function()
				VirtualUser:CaptureController()
				VirtualUser:Button1Down()
				task.wait(0.03)
				VirtualUser:Button1Up()
			end)
		end
	end
end

local function startAutoHit()
	if autoHitPosConn then return end
	currentTarget = nil

	-- приклеиваемся к спине оппонента каждый кадр
	autoHitPosConn = addConn(RunService.Heartbeat:Connect(function()
		if not running or not Config.AutoHit then return end

		local char = LocalPlayer.Character
		local root = char and char:FindFirstChild("HumanoidRootPart")
		if not root then return end

		currentTarget = findNearestTarget()
		if not currentTarget then return end

		local tChar = currentTarget.Character
		local tRoot = tChar and tChar:FindFirstChild("HumanoidRootPart")
		if not tRoot then return end

		-- позади оппонента, лицом в его сторону = на спине
		root.CFrame = tRoot.CFrame * CFrame.new(0, 0.5, 2.6)
	end))

	-- спам Hit
	task.spawn(function()
		while running and Config.AutoHit do
			pcall(spamHit)
			task.wait(0.15)
		end
	end)
end

local function stopAutoHit()
	if autoHitPosConn then
		pcall(function() autoHitPosConn:Disconnect() end)
		autoHitPosConn = nil
	end
	currentTarget = nil
	-- цикл спама сам завершится по флагу Config.AutoHit
end

------------------------------------------------------------
-- AUTO LOAD — авто загрузка скрипта
------------------------------------------------------------
local autoLoadConn = nil

local function getAutoExecPath()
	if typeof(getautoexecfolder) ~= "function" then return nil end
	local ok, folder = pcall(getautoexecfolder)
	if ok and type(folder) == "string" then
		return folder .. "/HISANNO_DUEL.lua"
	end
	return nil
end

local function installAutoLoad()
	local path = getAutoExecPath()
	if not path or typeof(writefile) ~= "function" then
		return false, "эксплойт не поддерживает запись файлов"
	end

	local ok, src = pcall(function() return game:HttpGet(SCRIPT_URL) end)
	if not ok or type(src) ~= "string" or #src == 0 then
		return false, "не удалось скачать скрипт"
	end

	local ok2, err = pcall(function() writefile(path, src) end)
	if ok2 then
		return true, "установлен в " .. path
	end
	return false, "ошибка записи: " .. tostring(err)
end

local function uninstallAutoLoad()
	local path = getAutoExecPath()
	if not path or typeof(delfile) ~= "function" then return end
	pcall(function() delfile(path) end)
end

-- после респавна поднимаем активные функции заново
autoLoadConn = addConn(LocalPlayer.CharacterAdded:Connect(function()
	if not running or not Config.AutoLoad then return end
	task.wait(1)

	if Config.AntiHit and not antiHitConn then
		startAntiHit()
		paintBox(boxAnti, true)
	end
	if Config.AutoHit and not autoHitPosConn then
		startAutoHit()
		paintBox(boxAutoHit, true)
	end
	print("HISANNO DUEL | Auto Load: функции восстановлены после респавна")
end))

------------------------------------------------------------
-- Переключатели
------------------------------------------------------------
local function setAntiHit(on)
	Config.AntiHit = on
	paintBox(boxAnti, on)
	if on then startAntiHit() else stopAntiHit() end
	saveConfig()
end

local function setAutoHit(on)
	Config.AutoHit = on
	paintBox(boxAutoHit, on)
	if on then startAutoHit() else stopAutoHit() end
	saveConfig()
end

local function setAutoLoad(on)
	Config.AutoLoad = on
	paintBox(boxAutoLoad, on)
	saveConfig()

	if on then
		task.spawn(function()
			local ok, msg = installAutoLoad()
			if ok then
				print("HISANNO DUEL | Auto Load включён — " .. tostring(msg))
			else
				print("HISANNO DUEL | Auto Load включён, но: " .. tostring(msg))
			end
		end)
	else
		uninstallAutoLoad()
		print("HISANNO DUEL | Auto Load выключен")
	end
end

addConn(boxAnti.MouseButton1Click:Connect(function()
	setAntiHit(not Config.AntiHit)
end))
addConn(boxAutoHit.MouseButton1Click:Connect(function()
	setAutoHit(not Config.AutoHit)
end))
addConn(boxAutoLoad.MouseButton1Click:Connect(function()
	setAutoLoad(not Config.AutoLoad)
end))

------------------------------------------------------------
-- Выгрузка скрипта
------------------------------------------------------------
local function unload()
	running = false
	Config.AntiHit  = false
	Config.AutoHit  = false
	Config.AutoLoad = false

	stopAntiHit()
	stopAutoHit()

	for _, c in ipairs(connections) do
		pcall(function() c:Disconnect() end)
	end
	connections = {}

	if gui then
		pcall(function() gui:Destroy() end)
		gui = nil
	end

	if typeof(getgenv) == "function" then
		pcall(function() getgenv().HISANNO_DUEL_UNLOAD = nil end)
	end
	print("HISANNO DUEL | выгружен")
end

if typeof(getgenv) == "function" then
	pcall(function() getgenv().HISANNO_DUEL_UNLOAD = unload end)
end

------------------------------------------------------------
-- Старт: красим галочки по сохранённым настройкам
------------------------------------------------------------
paintBox(boxAnti,    Config.AntiHit)
paintBox(boxAutoHit, Config.AutoHit)
paintBox(boxAutoLoad, Config.AutoLoad)

if Config.AntiHit then
	startAntiHit()
end
if Config.AutoHit then
	startAutoHit()
end
if Config.AutoLoad then
	task.spawn(function()
		local ok, msg = installAutoLoad()
		print("HISANNO DUEL | Auto Load: " .. tostring(msg))
	end)
end

print("HISANNO DUEL v" .. VERSION .. " | меню готово — RightShift скрыть/показать")
