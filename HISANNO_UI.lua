print("HISANNO | loading...") local _D=function(h)local t={}for i=1,#h,2 do t[#t+1]=string.char(tonumber(h:sub(i,i+1),16))end return table.concat(t)end if typeof (getgenv) == _D("66756e6374696f6e") then local v1, v2 = pcall (getgenv) if v1 and v2 and typeof (v2 .HISANNO_UNLOAD) == _D("66756e6374696f6e") then pcall (v2 .HISANNO_UNLOAD) end end local v3 = game :GetService (_D("506c6179657273")) local v4 = game :GetService (_D("547765656e53657276696365")) local v5 = game :GetService (_D("55736572496e70757453657276696365")) local v6 = game :GetService (_D("4d61726b6574706c61636553657276696365")) local v7 = game :GetService (_D("576f726b7370616365")) local v8 = game :GetService (_D("52756e53657276696365")) local v9 = game :GetService (_D("5265706c69636174656453746f72616765")) local v10 = game :GetService (_D("53746172746572477569")) local v11 = v3 .LocalPlayer local v12 = nil pcall (function () v12 = game :GetService (_D("436f7265477569")) end) local v13 = {Version = _D("322e31332e30"), Plan = _D("46726565"), ToggleKey = Enum .KeyCode .RightShift, PlaceName = nil, Discord = _D("686973616e6e6f78797a"), GitHub = _D("6769746875622e636f6d2f537465726c696e67456e67696e652f484953414e4e4f"), Staff = {[_D("7261737465723232383238")] = _D("4f574e4552"), [_D("7370696b655f626f73733333")] = _D("41444d494e")}, ImageSource = _D("676974687562"), GithubRawBases = {_D("68747470733a2f2f7261772e67697468756275736572636f6e74656e742e636f6d2f537465726c696e67456e67696e652f484953414e4e4f58595a2f6172656e612f64336362333538652d686973616e6e6f2f6173736574732f"), _D("68747470733a2f2f7261772e67697468756275736572636f6e74656e742e636f6d2f537465726c696e67456e67696e652f484953414e4e4f2f6172656e612f64336362333538652d686973616e6e6f2f6173736574732f"), _D("68747470733a2f2f7261772e67697468756275736572636f6e74656e742e636f6d2f537465726c696e67456e67696e652f484953414e4e4f2f6d61696e2f6173736574732f")}, ImageFiles = {Logo = _D("6c6f676f5f76322e706e67"), Banner = _D("62616e6e65722e706e67"), BannerWinter = _D("62616e6e65725f786d61732e706e67"), Avatar = _D("6176617461725f76332e706e67"), Mark = _D("685f6d61726b2e706e67"), PremiumBg = _D("7072656d69756d5f62672e706e67")}, LogoImage = _D("726278617373657469643a2f2f313037313334303734373433303339"), BannerImage = _D("726278617373657469643a2f2f3838343936393737313036393533"), AvatarImage = _D("726278617373657469643a2f2f3738373639323030313737353738"), NavIcons = {[_D("486f6d65")] = _D("69636f6e5f686f6d652e706e67"), [_D("41646d696e204162757365")] = _D("69636f6e5f736869656c642e706e67"), [_D("486973616e6e6f204149")] = _D("69636f6e5f61692e706e67"), [_D("437573746f6d")] = _D("69636f6e5f63726f776e2e706e67"), [_D("4d697363")] = _D("69636f6e5f6c61796572732e706e67"), [_D("536572766572")] = _D("69636f6e5f7365727665722e706e67"), [_D("53657474696e6773")] = _D("69636f6e5f676561722e706e67")}, News = {{Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e31332e30"), Text = _D("484953414e4e4f20414920636f6d70616e696f6e3a20636861742c2073756d6d6f6e2c2077616c6b20616e642074616c6b2e20517569636b2042617220706c6163656d656e742066697865732c205461636f2073686f702074656c65706f72742e")},{Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e31322e30"), Text = _D("517569636b20426172732c20416e7469204375747363656e652c20484953414e4e4f20696e74726f2073706c6173682c204578636c7573697665206261646765732e")},{Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e392e30"), Text = _D("53657276657220746162207769746820536d616c6c2f486f702f4e6f726d616c2074656c65706f7274732c207175616c697479207368696d6d6572732c204368726973746d6173206465636f722c207374726f6e67657220554c545241204d4f44452e")}, {Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e382e30"), Text = _D("467265652043616d6572612066697820706c757320554c545241204d4f4445202d20656666656374732c20746578747572657320616e6420706172742047554973207374726970706564206c6976652e")}, {Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e372e30"), Text = _D("42696767657220666c6f77696e67206f76657268656164207461672c204f574e45522f41444d494e207469746c657320616e64206c697665204d69736320746f6f6c732e")}, {Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e362e31"), Text = _D("546578742d6f6e6c79206f76657268656164207461672c2041646d696e207469746c657320616e642061206c697665205072656d69756d20706167652e")}, {Date = _D("4465632031342c2032303236"), Title = _D("56657273696f6e20322e362e30"), Text = _D("57696e746572207468656d652c206f766572686561642074616720616e64206c6976652041646d696e20416275736520746f6f6c732e")}, {Date = _D("4465632031342c2032303236"), Title = _D("41646d696e204162757365206973206c697665"), Text = _D("436f646520536e697065722c204175746f205461636f20616e64204175746f20467573652077697468206372657363656e74206d6f6f6e2073776974636865732e")}, {Date = _D("4465632031342c2032303236"), Title = _D("4f7665726865616420746167"), Text = _D("446973636f7264206368616e6e656c2061626f766520796f757220686561642c206e69636b6e616d652062656c6f772c20616e696d6174656420636f6c6f72732077697468205072656d69756d2e")}, {Date = _D("4465632031342c2032303236"), Title = _D("57696e746572207468656d65"), Text = _D("466c697020746865206d656e7520696e746f206120736e6f777920686f6c69646179206c6f6f6b2066726f6d2053657474696e67732e")}, {Date = _D("4465632031342c2032303236"), Title = _D("436c65616e6572206d656e75"), Text = _D("4e6577207479706f6772617068792c2063616c6d657220636f6c6f72732c207469646965722063617264732e")}, {Date = _D("4465632031342c2032303236"), Title = _D("5461627320696e2070726f6772657373"), Text = _D("45766572792073656374696f6e206973206265696e672072656275696c7420666f722072656c656173652e")}, {Date = _D("4465632031302c2032303236"), Title = _D("56657273696f6e20312e302e30"), Text = _D("467265736820696e7465726661636520616e6420737461626c6520706572666f726d616e63652e")}, {Date = _D("4465632030352c2032303236"), Title = _D("4d6f62696c65206c61796f7574"), Text = _D("506f7274726169742073637265656e7320676574206120646564696361746564206c61796f75742e")}, {Date = _D("4465632030312c2032303236"), Title = _D("484953414e4e4f"), Text = _D("4f6e652068756220666f7220746f6f6c732c206e65777320616e6420757064617465732e")}}, Features = {_D("5072656d69756d20696e74657266616365"), _D("506f77657266756c20746f6f6c73"), _D("526567756c61722075706461746573"), _D("576f726b73206f6e2070686f6e652c207461626c657420616e64205043")}} do local v14, v15 = false, nil if typeof (getgenv) == _D("66756e6374696f6e") then v14, v15 = pcall (getgenv) end if v14 and v15 then if typeof (v15 .HISANNO_DISCORD) == _D("737472696e67") and v15 .HISANNO_DISCORD ~= _D("") then v13 .Discord = v15 .HISANNO_DISCORD end if typeof (v15 .HISANNO_GITHUB) == _D("737472696e67") and v15 .HISANNO_GITHUB ~= _D("") then v13 .GitHub = v15 .HISANNO_GITHUB end if typeof (v15 .HISANNO_RAW) == _D("737472696e67") and v15 .HISANNO_RAW ~= _D("") then v13 .GithubRawBases = {v15 .HISANNO_RAW} end end end local v16 = {_D("486f6d65"), _D("41646d696e204162757365"), _D("486973616e6e6f204149"), _D("437573746f6d"), _D("4d697363"), _D("57696e646f7773"), _D("536572766572"), _D("436f6e736f6c65"), _D("53657474696e6773")} local v17 = {BG = Color3 .fromRGB (14, 15, 20), Panel = Color3 .fromRGB (25, 26, 34), Panel2 = Color3 .fromRGB (36, 38, 47), Panel3 = Color3 .fromRGB (48, 51, 62), Accent = Color3 .fromRGB (150, 98, 252), Accent2 = Color3 .fromRGB (232, 220, 255), Text = Color3 .fromRGB (248, 247, 252), Muted = Color3 .fromRGB (188, 194, 210), Dim = Color3 .fromRGB (150, 157, 174), Green = Color3 .fromRGB (84, 222, 136), Red = Color3 .fromRGB (236, 84, 84), Edge = Color3 .fromRGB (120, 92, 190), OnAccent = Color3 .fromRGB (16, 12, 26)} local v18 = {W = 780, H = 480, SIDE = 220, TOP = 46} local v19 = {W = 440, H = 800, TOP = 46, NAV = 44} local v20 = 14 local v21 = 8 local v22 = {Mega = 24, H1 = 18, H3 = 14, Body = 13, Small = 12, Caption = 11, Badge = 10} local v23 = {Black = Enum .Font .GothamBlack, Bold = Enum .Font .GothamBold, Medium = Enum .Font .GothamMedium} local v24 = TweenInfo .new (0.22, Enum .EasingStyle .Quint, Enum .EasingDirection .Out) local v25 = TweenInfo .new (0.14, Enum .EasingStyle .Quad, Enum .EasingDirection .Out) local v26 = _D("484953414e4e4f2f73657474696e67732e747874") local v27 = {} local function v28 () if typeof (readfile) ~= _D("66756e6374696f6e") or typeof (isfile) ~= _D("66756e6374696f6e") then return end pcall (function () if not isfile (v26) then return end for v29, v30 in string .gmatch (readfile (v26), _D("285b25775f5d2b293d285b5e3b0a5d2b29")) do v27 [v29] = v30 end end) end local function v31 (v32, v33) local v34 = v27 [v32] if v34 == nil then return v33 end return v34 == _D("74727565") or v34 == _D("31") end v28 () local function v35 () if typeof (writefile) ~= _D("66756e6374696f6e") then return end pcall (function () if typeof (makefolder) == _D("66756e6374696f6e") and typeof (isfolder) == _D("66756e6374696f6e") and not isfolder (_D("484953414e4e4f")) then makefolder (_D("484953414e4e4f")) end local v36 = {} for v37 in pairs (v27) do v36 [# v36 + 1] = tostring (v37) end table .sort (v36) local v38 = {} for v39, v40 in ipairs (v36) do local v41 = v27 [v40] if v41 ~= nil then v38 [# v38 + 1] = v40 .. _D("3d") .. tostring (v41) end end writefile (v26, table .concat (v38, _D("3b"))) end) end local function v42 (v43, v44) v27 [v43] = v44 v35 () end local function v45 (v46, v47) v42 (v46, v47 and _D("74727565") or _D("66616c7365")) end local v48 = {dark = {colors = {BG = Color3 .fromRGB (14, 15, 20), Panel = Color3 .fromRGB (25, 26, 34), Panel2 = Color3 .fromRGB (36, 38, 47), Panel3 = Color3 .fromRGB (48, 51, 62), Accent = Color3 .fromRGB (150, 98, 252), Accent2 = Color3 .fromRGB (232, 220, 255), Text = Color3 .fromRGB (248, 247, 252), Muted = Color3 .fromRGB (188, 194, 210), Dim = Color3 .fromRGB (150, 157, 174), Green = Color3 .fromRGB (84, 222, 136), Red = Color3 .fromRGB (236, 84, 84), Edge = Color3 .fromRGB (120, 92, 190), OnAccent = Color3 .fromRGB (16, 12, 26)}, extras = {gradBottom = Color3 .fromRGB (214, 214, 226), shineMid = Color3 .fromRGB (226, 196, 255), premiumShade = Color3 .fromRGB (12, 8, 20)}}, winter = {colors = {BG = Color3 .fromRGB (10, 12, 24), Panel = Color3 .fromRGB (19, 22, 40), Panel2 = Color3 .fromRGB (28, 33, 56), Panel3 = Color3 .fromRGB (40, 48, 78), Accent = Color3 .fromRGB (110, 160, 255), Accent2 = Color3 .fromRGB (212, 232, 255), Text = Color3 .fromRGB (244, 248, 255), Muted = Color3 .fromRGB (180, 196, 222), Dim = Color3 .fromRGB (138, 152, 180), Green = Color3 .fromRGB (84, 222, 136), Red = Color3 .fromRGB (238, 92, 92), Edge = Color3 .fromRGB (86, 112, 172), OnAccent = Color3 .fromRGB (10, 14, 30)}, extras = {gradBottom = Color3 .fromRGB (200, 220, 244), shineMid = Color3 .fromRGB (176, 214, 255), premiumShade = Color3 .fromRGB (8, 10, 24)}}} local v49 = _D("6461726b") if false and v27 .theme == _D("77696e746572") and (v31 (_D ("7072656d69756d"), false) or v13 .Plan == _D ("5072656d69756d") or (v13 .Staff or {}) [tostring (v11 and v11 .Name or _D ("")):lower ()] or (v13 .Staff or {}) [tostring (v11 and v11 .DisplayName or _D ("")):lower ()]) then v49 = _D("77696e746572") for v50, v51 in pairs (v48 .winter .colors) do v17 [v50] = v51 end end local function v52 (v53) if v53 >= 1000000000000 then return string .format (_D("256754"), v53 / 1000000000000) end if v53 >= 1000000000 then return string .format (_D("256742"), v53 / 1000000000) end if v53 >= 1000000 then return string .format (_D("25674d"), v53 / 1000000) end if v53 >= 1000 then return string .format (_D("25674b"), v53 / 1000) end return string .format (_D("2567"), v53) end local function v54 () local v55 = v13 .Staff or {} local v56 = tostring (v11 and v11 .Name or _D("")) :lower () local v57 = tostring (v11 and v11 .DisplayName or _D("")) :lower () return v55 [v56] or v55 [v57] end local function v58 () if v54 () then return true end if v31 (_D("7072656d69756d"), v13 .Plan == _D("5072656d69756d")) then return true end if v13 .Plan == _D("5072656d69756d") then return true end if typeof (getgenv) == _D("66756e6374696f6e") then local v59, v60 = pcall (getgenv) if v59 and v60 and v60 .HISANNO_PREMIUM then return true end end return false end local function v61 () local v62 = v27 .scale or _D("4175746f") if v62 == _D("383525") then return 0.85 end if v62 == _D("31313525") then return 1.15 end if v62 == _D("31303025") then return 1 end return 1 end local v63 = {{_D("52696768745368696674"), Enum .KeyCode .RightShift}, {_D("5269676874436f6e74726f6c"), Enum .KeyCode .RightControl}, {_D("496e73657274"), Enum .KeyCode .Insert}, {_D("4d"), Enum .KeyCode .M}, {_D("4b"), Enum .KeyCode .K}} local v64 = v27 .toggle or _D("52696768745368696674") local v65 = v13 .ToggleKey for v66, v67 in ipairs (v63) do if v67 [1] == v64 then v65 = v67 [2] end end local function v68 (v69) return typeof (v69) == _D("737472696e67") and v69 ~= _D("") and v69 ~= _D("726278617373657469643a2f2f30") end local function v70 (v71, v72, v73) local v74 = Instance .new (v71) local v75 = nil for v76, v77 in pairs (v72 or {}) do if v76 == _D("506172656e74") then v75 = v77 else v74 [v76] = v77 end end for v78, v79 in ipairs (v73 or {}) do v79 .Parent = v74 end if v75 then v74 .Parent = v75 end return v74 end local function v80 (v81, v82) return v70 (_D("5549436f726e6572"), {CornerRadius = UDim .new (0, v81), Parent = v82}) end local function v83 (v84, v85, v86, v87) return v70 (_D("55495374726f6b65"), {Color = v84, Thickness = v85 or 1, Transparency = v86 or 0, ApplyStrokeMode = Enum .ApplyStrokeMode .Border, Parent = v87}) end local function v88 (v89, v90) local v91 = {BackgroundTransparency = 1, BorderSizePixel = 0, Font = v23 .Medium, TextColor3 = v17 .Text, TextSize = v22 .Body, TextXAlignment = Enum .TextXAlignment .Left, TextYAlignment = Enum .TextYAlignment .Center, TextTruncate = Enum .TextTruncate .AtEnd, RichText = false, Text = v89} for v92, v93 in pairs (v90 or {}) do v91 [v92] = v93 end return v70 (_D("546578744c6162656c"), v91) end local function v94 (v95, v96) local v97 = {BackgroundTransparency = 1, BorderSizePixel = 0, ScaleType = Enum .ScaleType .Fit, Image = v95} for v98, v99 in pairs (v96 or {}) do v97 [v98] = v99 end return v70 (_D("496d6167654c6162656c"), v97) end local function v100 (v101, v102, v103) v70 (_D("55494772616469656e74"), {Color = ColorSequence .new (v102 or Color3 .fromRGB (255, 255, 255), v103 or Color3 .fromRGB (198, 198, 210)), Rotation = 90, Parent = v101,}) end local function v104 (v105, v106) local v107 = {BackgroundColor3 = v17 .Panel, BorderSizePixel = 0} for v108, v109 in pairs (v105 or {}) do v107 [v108] = v109 end local v110 = v70 (_D("4672616d65"), v107) v80 (v106 or 12, v110) v83 (v17 .Edge, 1, 0.72, v110) v100 (v110, Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (214, 214, 226)) return v110 end local function v111 (v112, v113, v114) local v115 = v4 :Create (v112, v113, v114) v115 :Play () return v115 end local v116 = TweenInfo .new (2.4, Enum .EasingStyle .Linear, Enum .EasingDirection .InOut, - 1, false) local v117 = TweenInfo .new (1.4, Enum .EasingStyle .Sine, Enum .EasingDirection .InOut, - 1, true) local v118 = {} local function v119 (v120) local v121 = v70 (_D("55494772616469656e74"), {Color = ColorSequence .new ({ColorSequenceKeypoint .new (0, v17 .Accent), ColorSequenceKeypoint .new (0.5, Color3 .fromRGB (226, 196, 255)), ColorSequenceKeypoint .new (1, v17 .Accent)}), Offset = Vector2 .new (- 1, 0), Parent = v120}) local v122 = v111 (v121, v116, {Offset = Vector2 .new (1, 0)}) local v123 = v70 (_D("55495363616c65"), {Scale = 1, Parent = v120}) local v124 = v111 (v123, v117, {Scale = 1.06}) v118 [# v118 + 1] = {v122, v124} if not v31 (_D("7368696e65"), true) then pcall (function () v122 :Pause () end) pcall (function () v124 :Pause () end) end end local function v125 (v126, v127, v128, v129, v130, v131, v132) local v133 = v70 (_D("4672616d65"), {Position = UDim2 .fromOffset (v127, v128), Size = UDim2 .fromOffset (v129, v129), BackgroundTransparency = 1, ZIndex = v131 or 5, Parent = v126}) local v134 = math .max (2, math .floor (v129 * 0.22)) local v135 = {} local v136 = v70 (_D("4672616d65"), {AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .fromScale (0.5, 0.5), Size = UDim2 .fromOffset (v134, v129), BackgroundColor3 = v130, BackgroundTransparency = v132 or 0, BorderSizePixel = 0, ZIndex = v131 or 5, Parent = v133}) v80 (9, v136) v135 [# v135 + 1] = v136 local v137 = v70 (_D("4672616d65"), {AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .fromScale (0.5, 0.5), Size = UDim2 .fromOffset (v129, v134), BackgroundColor3 = v130, BackgroundTransparency = v132 or 0, BorderSizePixel = 0, ZIndex = v131 or 5, Parent = v133}) v80 (9, v137) v135 [# v135 + 1] = v137 local v138 = math .max (3, math .floor (v129 * 0.42)) local v139 = v70 (_D("4672616d65"), {AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .fromScale (0.5, 0.5), Size = UDim2 .fromOffset (v138, v138), BackgroundColor3 = v130, BackgroundTransparency = v132 or 0, BorderSizePixel = 0, Rotation = 45, ZIndex = v131 or 5, Parent = v133}) v80 (2, v139) v135 [# v135 + 1] = v139 return v135 end local v140 = {TrackOn = Color3 .fromRGB (236, 236, 244), TrackOff = Color3 .fromRGB (28, 28, 34), MoonOn = Color3 .fromRGB (16, 16, 20), MoonOff = Color3 .fromRGB (228, 228, 238)} local v141 = TweenInfo .new (0.22, Enum .EasingStyle .Quart, Enum .EasingDirection .Out) local vSwList = {} local v180f local function v142 (v143, v144, v145, v146) local v147 = v144 == true local v148 = v70 (_D("54657874427574746f6e"), {Text = _D(""), AutoButtonColor = false, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 16, 0.5, 0), Size = UDim2 .fromOffset (52, 26), BackgroundColor3 = v147 and v140 .TrackOn or v140 .TrackOff, BorderSizePixel = 0, ClipsDescendants = true, ZIndex = 4, Parent = v143}) for v149, v150 in pairs (v146 or {}) do v148 [v149] = v150 end v80 (13, v148) local v151 = v83 (Color3 .fromRGB (255, 255, 255), 1, v147 and 0.25 or 0.72, v148) local v152 = v125 (v148, 9, 8, 9, v140 .MoonOn, 5, v147 and 0.15 or 1) local v153 = v125 (v148, 32, 8, 9, v140 .MoonOff, 5, v147 and 1 or 0.35) local v154 = v70 (_D("4672616d65"), {AnchorPoint = Vector2 .new (0, 0.5), Position = UDim2 .new (0, v147 and 29 or 4, 0.5, 0), Size = UDim2 .fromOffset (19, 19), Rotation = v147 and - 18 or 12, BackgroundTransparency = 1, ZIndex = 6, Parent = v148}) local v155 = v70 (_D("4672616d65"), {Position = UDim2 .fromScale (0, 0), Size = UDim2 .fromScale (1, 1), BackgroundColor3 = v147 and v140 .MoonOn or v140 .MoonOff, BorderSizePixel = 0, ZIndex = 6, Parent = v154}) v80 (99, v155) local v156 = v70 (_D("4672616d65"), {Position = UDim2 .fromOffset (6, - 3), Size = UDim2 .fromOffset (16, 16), BackgroundColor3 = v147 and v140 .TrackOn or v140 .TrackOff, BorderSizePixel = 0, ZIndex = 7, Parent = v154}) v80 (99, v156) local v155x = v70 ("ImageLabel", {BackgroundTransparency = 1, Size = UDim2 .fromScale (1, 1), Image = v180f ("snowflake.png", nil), ImageColor3 = v147 and Color3 .fromRGB (255, 255, 255) or Color3 .fromRGB (140, 180, 255), ZIndex = 7, Parent = v154})
local function v155a ()
  local vWin = v49 == _D ("77696e746572")
  for _, v16a in ipairs (v152) do v16a .Visible = not vWin end
  for _, v16b in ipairs (v153) do v16b .Visible = not vWin end
  v155 .Visible = not vWin
  v156 .Visible = not vWin
  v155x .Visible = vWin
end
v155a ()
table .insert (vSwList, v155a) local function v157 (v158, v159) v147 = v158 == true local v160 = v147 and v140 .TrackOn or v140 .TrackOff v111 (v148, v141, {BackgroundColor3 = v160}) v111 (v151, v141, {Transparency = v147 and 0.25 or 0.72}) v111 (v154, v141, {Position = UDim2 .new (0, v147 and 29 or 4, 0.5, 0), Rotation = v147 and - 18 or 12}) v111 (v155, v141, {BackgroundColor3 = v147 and v140 .MoonOn or v140 .MoonOff}) v111 (v156, v141, {BackgroundColor3 = v147 and v140 .TrackOn or v140 .TrackOff}) if v155x then v111 (v155x, v141, {ImageColor3 = v147 and Color3 .fromRGB (255, 255, 255) or Color3 .fromRGB (140, 180, 255)}) end for v161, v162 in ipairs (v152) do v111 (v162, v141, {BackgroundTransparency = v147 and 0.15 or 1}) end for v163, v164 in ipairs (v153) do v111 (v164, v141, {BackgroundTransparency = v147 and 1 or 0.35}) end if not v159 and v145 then pcall (v145, v147) end end local v166 = {Button = v148, Get = function () return v147 end, Set = function (v165) v157 (v165, true) end} v148 .Activated :Connect (function () v157 (not v147, false) end) return v166 end local function v167 () if v13 .PlaceName and v13 .PlaceName ~= _D("") then return v13 .PlaceName end local v168, v169 = pcall (function () return v6 :GetProductInfo (game .PlaceId) end) if v168 and v169 and v169 .Name then return v169 .Name end return _D("524f424c4f58") end local function v170 (v171) if typeof (writefile) ~= _D("66756e6374696f6e") or typeof (isfile) ~= _D("66756e6374696f6e") or typeof (getcustomasset) ~= _D("66756e6374696f6e") then return nil end local v172 = _D("484953414e4e4f2f") .. v171 local v178, v179 = pcall (function () if typeof (makefolder) == _D("66756e6374696f6e") and typeof (isfolder) == _D("66756e6374696f6e") and not isfolder (_D("484953414e4e4f")) then makefolder (_D("484953414e4e4f")) end if not isfile (v172) then local v173 = nil for v174, v175 in ipairs (v13 .GithubRawBases) do local v176, v177 = pcall (function () return game :HttpGet (v175 .. v171) end) if v176 and typeof (v177) == _D("737472696e67") and string .sub (v177, 1, 4) == _D("89504e47") then v173 = v177 break end end if not v173 then error (_D("6e6f74206120706e67")) end writefile (v172, v173) end return getcustomasset (v172) end) if v178 and typeof (v179) == _D("737472696e67") then return v179 end return nil end local function v180 (v181, v182) if v13 .ImageSource == _D("676974687562") and v181 then local v183 = v170 (v181) if v183 then return v183 end end if v68 (v182) then return v182 end return nil end v180f = v180 do local vPl, vPn = {}, 0 local function vAdd (f) if typeof (f) == _D ("737472696e67") and f ~= _D ("") then vPl [# vPl + 1] = f end end for _, k in ipairs ({"Logo", "Banner", "BannerWinter", "Avatar", "Mark", "PremiumBg"}) do vAdd (v13 .ImageFiles [k]) end for _, f in ipairs ({"banner_admin.jpg", "banner_server.jpg", "banner_ai.jpg", "banner_settings.jpg", "banner_frost.jpg"}) do vAdd (f) end if v13 .NavIcons then for _, f in pairs (v13 .NavIcons) do vAdd (f) end end for _, f in ipairs (vPl) do task .spawn (function () pcall (v170, f) vPn = vPn + 1 end) end local vT0 = os .clock () while vPn < # vPl and os .clock () - vT0 < 3 do task .wait (0.05) end end local v184 = {Logo = v180 (v13 .ImageFiles .Logo, v13 .LogoImage), Banner = v180 (v13 .ImageFiles .Banner, v13 .BannerImage), BannerWinter = v180 (v13 .ImageFiles .BannerWinter, nil), Avatar = v180 (v13 .ImageFiles .Avatar, v13 .AvatarImage), Mark = v180 (v13 .ImageFiles .Mark, nil), PremiumBg = v180 (v13 .ImageFiles .PremiumBg, nil)} local vXmasDecos = {} local vSectionBanners = {} local vSectionBannerBase = {}
local vSecBnNorm = {["Admin Abuse"] = "banner_admin.jpg", ["Server"] = "banner_server.jpg", ["Hisanno AI"] = "banner_ai.jpg", ["Settings"] = "banner_settings.jpg", ["Misc"] = "banner_frost.jpg", ["Premium"] = "banner.png"}
local vSecBnWin = {["Admin Abuse"] = "banner_xmas_admin.jpg", ["Server"] = "banner_xmas_server.jpg", ["Hisanno AI"] = "banner_xmas_ai.jpg", ["Settings"] = "banner_xmas_settings.jpg", ["Misc"] = "banner_xmas_misc.jpg", ["Premium"] = "banner_xmas.png"}
local vSecBnName = {}
local function vSecBnPick (vSecBnNm, vSecBnTh)
  local vSecBnF = (vSecBnTh == "winter") and vSecBnWin [vSecBnNm] or vSecBnNorm [vSecBnNm]
  if not vSecBnF then return nil end
  return v180 (vSecBnF, nil) or v184 .Banner or vSecBnF
end local function v185 () if typeof (gethui) == _D("66756e6374696f6e") then local v186, v187 = pcall (gethui) if v186 and v187 then return v187 end end return v11 :WaitForChild (_D("506c61796572477569")) end local v188 = _D("484953414e4e4f2f6c61796f75742e747874") local v189, v190 = 0.5, 0 local v191, v192 = 0, 0.4 local v193, v194, v195, v196 = 0, 0, 0, 0 local v197 = 54 local function v198 () if typeof (readfile) ~= _D("66756e6374696f6e") or typeof (isfile) ~= _D("66756e6374696f6e") then return end pcall (function () if not isfile (v188) then return end for v199, v200, v201 in string .gmatch (readfile (v188), _D("2825612b293d285b2564252e5d2b292c285b2564252e5d2b29")) do local v202, v203 = tonumber (v200), tonumber (v201) if v202 and v203 then if v199 == _D("70696c6c") then v189, v190 = v202, v203 elseif v199 == _D("69636f6e") then v191, v192 = v202, v203 end end end end) end local function v204 () if typeof (writefile) ~= _D("66756e6374696f6e") then return end pcall (function () if typeof (makefolder) == _D("66756e6374696f6e") and typeof (isfolder) == _D("66756e6374696f6e") and not isfolder (_D("484953414e4e4f")) then makefolder (_D("484953414e4e4f")) end writefile (v188, string .format (_D("70696c6c3d252e34662c252e34663b69636f6e3d252e34662c252e3466"), v189, v190, v191, v192)) end) end v198 () local function v205 (v206, v207, v208) if v206 < v207 then return v207 end if v206 > v208 then return v208 end return v206 end local function v209 (v210, v211, v212) if v212 < v211 then return (v211 + v212) / 2 end return v205 (v210, v211, v212) end local function v213 () local v214 = v7 .CurrentCamera local v215 = v214 and v214 .ViewportSize if v215 and v215 .X > 100 and v215 .Y > 100 then return v215 end return Vector2 .new (1280, 720) end local function v216 () for v217 = 1, 30 do local v218 = v7 .CurrentCamera if v218 and v218 .ViewportSize .X > 100 and v218 .ViewportSize .Y > 100 then return end task .wait (0.05) end end local v219 local function v220 () local v221 = v219 .AbsoluteSize if v221 .X > 100 and v221 .Y > 100 then return v221 end local v222 = v213 () return Vector2 .new (v222 .X, v222 .Y - 36) end local v223 = v185 () local v224 = v223 :FindFirstChild (_D("484953414e4e4f5f5549")) if v224 then v224 :Destroy () end v219 = v70 (_D("53637265656e477569"), {Name = _D("484953414e4e4f5f5549"), ResetOnSpawn = false, ZIndexBehavior = Enum .ZIndexBehavior .Sibling, DisplayOrder = 999, Parent = v223}) local v225 = {} local function v226 (v227) table .insert (v225, v227) return v227 end local v228 local v229 local v230 local function v231 () if v230 then pcall (v230) end if v229 then pcall (v229) end if v228 then pcall (v228) end for v232, v233 in ipairs (v225) do pcall (function () v233 :Disconnect () end) end v225 = {} for v234, v235 in ipairs (v118) do for v236, v237 in ipairs (v235) do pcall (function () v237 :Cancel () end) end end v118 = {} pcall (function () v219 :Destroy () end) if typeof (getgenv) == _D("66756e6374696f6e") then local v238, v239 = pcall (getgenv) if v238 and v239 then v239 .HISANNO_UNLOAD = nil end end end local v240, v241, v242, v243 local v244, v245, v246 local v247, v248, v249, v250 local v251, v252, v253, v254 local v255, v256 local vCnOn, vCnTxt, vApplyCustNick do local function v257 (v258) for v259, v260 in ipairs (v258) do local v261, v262 = pcall (function () return rawget (_G, v260) end) if v261 and typeof (v262) == _D("66756e6374696f6e") then return v262 end end if typeof (getgenv) == _D("66756e6374696f6e") then local v263, v264 = pcall (getgenv) if v263 and v264 then for v265, v266 in ipairs (v258) do local v267, v268 = pcall (function () return v264 [v266] end) if v267 and typeof (v268) == _D("66756e6374696f6e") then return v268 end end end end return nil end local v269 = v257 ({_D("686f6f6b66756e6374696f6e"), _D("7265706c616365636c6f73757265"), _D("686f6f6b66756e63"), _D("6465746f757266756e6374696f6e")}) local v270 = v257 ({_D("666972657369676e616c"), _D("666972655f7369676e616c"), _D("7369676e616c5f66697265")}) local v271 = v257 ({_D("66697265746f756368696e746572657374"), _D("666972655f746f7563685f696e746572657374"), _D("746f7563685f696e746572657374")}) local v272 = v257 ({_D("676574636f6e6e656374696f6e73"), _D("6765745f636f6e6e656374696f6e73"), _D("6765745f7369676e616c5f636f6e73")}) local v273 = v257 ({_D("676574736372697074636c6f73757265"), _D("6765745f7363726970745f636c6f73757265"), _D("67657473637269707466726f6d66756e6374696f6e")}) local v274, v275, v276, v277, v278 do local v283 = pcall (function () if typeof (require) ~= _D("66756e6374696f6e") then error (_D("72657175697265206973206e6f7420617661696c61626c65")) end local v279 = v9 :FindFirstChild (_D("5061636b61676573")) if v279 then local v280 = v279 :FindFirstChild (_D("4e6574")) if v280 then v276 = require (v280) end end local v281 = v9 :FindFirstChild (_D("526f6c6c436f6e666967")) if v281 then v274 = require (v281) end local v282 = v9 :FindFirstChild (_D("46757365436f6e666967")) if v282 then v275 = require (v282) end end) if not v283 then v274, v275, v276 = nil, nil, nil end if v276 then pcall (function () v277 = v276 :RemoteFunction (_D("467573652f5374617274")) v278 = v276 :RemoteFunction (_D("467573652f436c61696d")) end) end end v251 = nil local v284 = 0 local v285 = 50 function v244 (v286, v287) if not v251 then return end local v288 = tostring (v286) if # v288 > 80 then v288 = string .sub (v288, 1, 80) .. _D("2e2e2e") end pcall (function () v88 (v288, {Size = UDim2 .new (1, - 10, 0, 14), Font = Enum .Font .Code, TextSize = v22 .Badge, TextColor3 = v287 or Color3 .fromRGB (200, 220, 255), TextXAlignment = Enum .TextXAlignment .Left, Parent = v251,}) v284 = v284 + 1 if v284 > v285 then for v289, v290 in ipairs (v251 :GetChildren ()) do if v290 :IsA (_D("546578744c6162656c")) then v290 :Destroy () v284 = v284 - 1 break end end end task .defer (function () if v251 and v251 .Parent then pcall (function () v251 .CanvasPosition = Vector2 .new (0, math .huge) end) end end) end) end function v245 () if v251 then for v291, v292 in ipairs (v251 :GetChildren ()) do if v292 :IsA (_D("546578744c6162656c")) then v292 :Destroy () end end end v284 = 0 v244 (_D("4c6f677320636c65617265642e"), Color3 .fromRGB (255, 200, 100)) end local v293 = {root = nil, channel = nil, nick = nil, conn = nil} local function v294 (v295) local v296, v297, v298 = v295 .R, v295 .G, v295 .B if v296 > 1 or v297 > 1 or v298 > 1 then return math .floor (v296 + 0.5) .. _D("2c") .. math .floor (v297 + 0.5) .. _D("2c") .. math .floor (v298 + 0.5) end return math .floor (v296 * 255 + 0.5) .. _D("2c") .. math .floor (v297 * 255 + 0.5) .. _D("2c") .. math .floor (v298 * 255 + 0.5) end local v299 local function v300 () if v299 then return v299 end v299 = {} for v301, v302 in ipairs ({_D("6461726b"), _D("77696e746572")}) do local v303 = v48 [v302] for v304, v305 in pairs (v303 .colors) do v299 [v294 (v305)] = _D("636f6c6f72733a") .. v304 end for v306, v307 in pairs (v303 .extras) do v299 [v294 (v307)] = _D("6578747261733a") .. v306 end end return v299 end local function v308 (v309, v310) if v309 == nil or v309 .R == nil then return nil end local v311 = v300 () local v312 = v311 [v294 (v309)] if not v312 then return nil end local v313 = v48 [v310] local v314, v315 = string .match (v312, _D("5e2825612b293a282e2b2924")) if v314 and v315 then return v313 [v314] [v315] end return nil end local function v316 (v317, v318) local v319, v320 = pcall (function () return v317 .Color end) if not v319 or not v320 then return end local v321 = v320 .Keypoints if v321 then local v322 = {} local v323 = false for v324, v325 in ipairs (v321) do local v326 = v308 (v325 .Value, v318) if v326 then v323 = true end v322 [# v322 + 1] = ColorSequenceKeypoint .new (v325 .Time, v326 or v325 .Value) end if v323 then local v327 pcall (function () v327 = ColorSequence .new (v322) end) if v327 then pcall (function () v317 .Color = v327 end) end end return end if # v320 >= 2 then local v328 = v308 (v320 [1], v318) local v329 = v308 (v320 [2], v318) if v328 or v329 then pcall (function () v317 .Color = ColorSequence .new (v328 or v320 [1], v329 or v320 [2]) end) end end end local function v330 (v331, v332) for v333, v334 in ipairs ({_D("4261636b67726f756e64436f6c6f7233"), _D("54657874436f6c6f7233"), _D("496d616765436f6c6f7233"), _D("436f6c6f72")}) do local v335, v336 = pcall (function () return v331 [v334] end) if v335 and v336 ~= nil and v336 .R ~= nil then local v337 = v308 (v336, v332) if v337 then pcall (function () v331 [v334] = v337 end) end end end local v338 = false pcall (function () v338 = v331 :IsA (_D("55494772616469656e74")) end) if v338 then v316 (v331, v332) end end local function v339 (v340, v341) if not v340 then return end local v342, v343 = pcall (function () return v340 :GetDescendants () end) if not v342 or not v343 then return end for v344, v345 in ipairs (v343) do pcall (v330, v345, v341) end end v253 = function (v346) if not v48 [v346] or v346 == _D("77696e746572") then v346 = _D("6461726b") end v49 = v346 local v347 = v48 [v346] .colors for v348, v349 in pairs (v347) do v17 [v348] = v349 end v339 (v219, v346) if v293 and v293 .root then v339 (v293 .root, v346) end if v254 then local v350 = v184 .Banner if v346 == _D("77696e746572") and v184 .BannerWinter then v350 = v184 .BannerWinter end if v350 then pcall (function () v254 .Image = v350 end) end end local v350x = v184 .Banner if v346 == _D ("77696e746572") and v184 .BannerWinter then v350x = v184 .BannerWinter end for vTb1, vTb2 in ipairs (vSectionBanners) do pcall (function () vTb2 .Image = vSecBnPick (vSecBnName [vTb2], v346) or vSectionBannerBase [vTb2] or vTb2 .Image end) end for vTb3, vTb4 in ipairs (vXmasDecos) do pcall (function () vTb4 .Visible = v346 == _D ("77696e746572") end) end for vTb5, vTb6 in ipairs (vSwList) do pcall (vTb6) end if v252 then pcall (v252) end end local v351 = tonumber (v27 .word_limit or _D("33")) or 3 v351 = math .floor (v351) if v351 < 1 then v351 = 1 elseif v351 > 10 then v351 = 10 end v240 = {enabled = false, spam = v31 (_D("7370616d5f7375626d6974"), false), fast = v31 (_D("666173745f72656465656d"), true), wordLimit = v351, logAll = v31 (_D("6c6f675f616c6c"), true), awaiting = false, awaitingAnswer = false, lastCode = _D(""), pending = {}, seenCodes = {}, seenMessages = {}, triggers = {_D("74686520726964646c65206f67206973203a"), _D("74686520726964646c65206f67206973"), _D("726964646c65206f67206973203a"), _D("726964646c65206f67206973"), _D("74686520726964646c65206973203a"), _D("74686520726964646c652069732e2e2e"), _D("74686520726964646c65206973"), _D("7468652066696e616c20726964646c65206973203a"), _D("7468652066696e616c20726964646c652069732e2e2e"), _D("726964646c652069732e2e2e"), _D("726964646c65206973203a"), _D("726964646c65206973"), _D("726964646c652e2e2e"), _D("726964646c6521"), _D("75736520726964646c652e2e2e"), _D("75736520726964646c65203a"), _D("75736520726964646c65"), _D("746865206d617468206973"), _D("746865206d617468206973203a"), _D("6d617468206973"), _D("6d617468206973203a"), _D("636f6465206973203a"), _D("636f64652069732e2e2e"), _D("75736520636f6465203a"), _D("75736520636f6465"), _D("74686520636f6465206973203a"), _D("7468652066696e616c20636f6465206973203a"), _D("636f6465206973"), _D("746865206f6720636f6465206973203a"), _D("746865206f6720636f6465206973"), _D("746865206c61737420636f6465206973203a"), _D("746865206c61737420636f6465206973"), _D("746865206c61737420726964646c65206f6620746f646179206973203a"), _D("746865206c61737420726964646c65206f6620746f646179206973"), _D("746865206d617468206f67206973203a"), _D("746865206d617468206f67206973"), _D("746865206c617374206d617468206f67206973203a"), _D("746865206c6173206d617468206f67206973"), _D("746865206c617374206d617468206973203a"), _D("746865206c617374206d617468206973"), _D("636f6465206973203b")}} local function v352 (v353) local v354 = string .gsub (v353, _D("3c5b5e3e5d2b3e"), _D("")) v354 = string .match (v354, _D("5e25732a282e2d2925732a24")) or _D("") return v354 end local function v355 (v356) if typeof (loadstring) ~= _D("66756e6374696f6e") then return nil end local v357 = string .lower (v356) v357 = string .gsub (v357, _D("706c7573"), _D("2b")) v357 = string .gsub (v357, _D("6d696e7573"), _D("2d")) v357 = string .gsub (v357, _D("74696d6573"), _D("2a")) v357 = string .gsub (v357, _D("6d756c7469706c696564206279"), _D("2a")) v357 = string .gsub (v357, _D("64697669646564206279"), _D("2f")) v357 = string .gsub (v357, _D("78"), _D("2a")) local v358 = string .match (v357, _D("5b2564252b252d252a2f2573252e252825295d2b")) if not v358 then return nil end if not string .match (v358, _D("2564")) then return nil end if not string .match (v358, _D("5b252b252d252a2f5d")) then return nil end local v359 = loadstring (_D("72657475726e20") .. v358) if not v359 then return nil end local v360, v361 = pcall (v359) if v360 and typeof (v361) == _D("6e756d626572") then if v361 % 1 == 0 then return tostring (math .floor (v361)) end return tostring (v361) end return nil end local function v362 (v363) task .spawn (function () pcall (function () local v364 = v11 :FindFirstChild (_D("506c61796572477569")) local v365 = v364 and v364 :FindFirstChild (_D("436f646573")) local v366 = v365 and v365 :FindFirstChild (_D("436f646573")) local v367 = v366 and v366 :FindFirstChild (_D("436f646552656465656d")) local v368 = v367 and v367 :FindFirstChild (_D("54657874426f78")) if v368 then v368 .Text = v363 end end) end) end function v246 (v369) local v370 = v369 v370 = string .upper (v370) if v240 .seenCodes [v370] then return end v240 .seenCodes [v370] = true v240 .lastCode = v370 v244 (_D("417474656d7074696e673a2022") .. v370 .. _D("22"), Color3 .fromRGB (100, 200, 255)) task .spawn (function () pcall (function () local v371 = v11 :FindFirstChild (_D("506c61796572477569")) local v372 = v371 and v371 :FindFirstChild (_D("436f646573")) if not v372 then v244 (_D("4661696c656420746f2052656465656d20436f6465203a20") .. v370 .. _D("20285549204e6f7420466f756e6429"), Color3 .fromRGB (255, 100, 100)) return end if v372 :IsA (_D("53637265656e477569")) then v372 .Enabled = true end local v373 = v372 :FindFirstChild (_D("436f646573")) if v373 and v373 :IsA (_D("4775694f626a656374")) then v373 .Visible = true end local v374 = v373 and v373 :FindFirstChild (_D("436f646552656465656d")) local v375 = v374 and v374 :FindFirstChild (_D("54657874426f78")) local v376 = v373 and v373 :FindFirstChild (_D("436f6e6669726d")) if not v375 or not v376 then v244 (_D("4661696c656420746f2052656465656d20436f6465203a20") .. v370 .. _D("20285549204d697373696e6729"), Color3 .fromRGB (255, 100, 100)) return end v375 .Text = v370 if v240 .fast then task .wait (0.01) else task .wait (0.1) end local function v377 () pcall (function () v376 :Activate () end) if v270 then pcall (function () v270 (v376 .MouseButton1Click) end) pcall (function () v270 (v376 .Activated) end) end end if v240 .spam then for v378 = 1, 20 do v377 () task .wait () end else v377 () end task .wait (0.1) if v375 .Text == v370 then v375 .Text = _D("") end end) end) end local function v379 (v380, v381) for v382 in string .gmatch (v380, _D("25532b")) do if # v382 >= 1 and string .match (v382, _D("5e5b25775f252d5d2b24")) then table .insert (v240 .pending, v382) v244 (_D("537465703a20") .. v382 .. _D("2028") .. # v240 .pending .. _D("2f") .. v381 .. _D("29"), Color3 .fromRGB (200, 220, 255)) v362 (table .concat (v240 .pending, _D("20"))) if # v240 .pending >= v381 then local v383 = table .concat (v240 .pending, _D("20")) v240 .pending = {} v240 .awaiting = false v240 .awaitingAnswer = false v246 (v383) end end end end local function v384 (v385, v386) if not v240 .enabled then return end if v385 == nil or v385 == _D("") then return end local v387 = v352 (v385) local v388 = string .match (v387, _D("5e285b25775f5d2b293a2573")) if v388 then local v389 = string .lower (v388) if string .find (v389, _D("6a756d707363617265"), 1, true) or string .find (v389, _D("646576667265657a"), 1, true) then v387 = string .sub (v387, # v388 + 2) end end if v387 == _D("") then return end local v390 = string .lower (v387) for v391, v392 in ipairs ({_D("736f6c64206f7574"), _D("696e76616c6964"), _D("6661696c6564"), _D("65787069726564"), _D("616c7265616479"), _D("61646d696e206162757365"), _D("6d696e757465"), _D("7365636f6e64"), _D("6d696e20"), _D("73656320")}) do if string .find (v390, v392, 1, true) then if v240 .logAll then v244 (v387, Color3 .fromRGB (150, 180, 220)) end v240 .awaitingAnswer = false return end end if v240 .seenMessages [v387] then return end v240 .seenMessages [v387] = true task .delay (1, function () v240 .seenMessages [v387] = nil end) if v386 == nil then return end local v393 = string .lower (tostring (v386)) local v394 = string .find (v393, _D("6a756d707363617265"), 1, true) or string .find (v393, _D("646576667265657a"), 1, true) or string .find (v393, _D("7269646c65"), 1, true) or string .find (v393, _D("73797374656d"), 1, true) or string .find (v393, _D("73696d"), 1, true) or string .find (v393, _D("676c6f62616c"), 1, true) if not v394 then return end if string .find (v393, _D("676c6f62616c"), 1, true) then local v395 = string .find (v390, _D("6a756d707363617265"), 1, true) or string .find (v390, _D("646576667265657a"), 1, true) or string .find (v390, _D("73797374656d"), 1, true) if not v395 then for v39a, v39b in ipairs (v240 .triggers) do if string .find (v390, string .lower (v39b), 1, true) then v395 = true break end end end if not v395 then return end end local v396 = false local v397 = _D("") for v398, v399 in ipairs (v240 .triggers) do local v400, v401 = string .find (v390, string .lower (v399), 1, true) if v401 then v396 = true local v402 = string .sub (v387, v401 + 1) v397 = string .gsub (v402, _D("5e5b25733a3b252d252e2c215d2b"), _D("")) break end end if v396 then v240 .awaiting = true v240 .awaitingAnswer = false if v397 == _D("") then v244 (_D("5472696767657220666f756e64212057616974696e6720666f7220616e737765722e2e2e"), Color3 .fromRGB (255, 200, 100)) v240 .awaitingAnswer = true return end local v403 = v355 (v397) if v403 then v244 (_D("5b53595354454d5d20536f6c7665643a20") .. v397 .. _D("203d20") .. v403, Color3 .fromRGB (100, 255, 150)) v246 (v403) v240 .awaiting = false v240 .awaitingAnswer = false return end v379 (v397, v240 .wordLimit) return end if v240 .awaitingAnswer and v240 .awaiting then local v404 = v355 (v387) if v404 then v244 (_D("5b53595354454d5d20536f6c7665643a20") .. v387 .. _D("203d20") .. v404, Color3 .fromRGB (100, 255, 150)) v246 (v404) v240 .awaiting = false v240 .awaitingAnswer = false return end v379 (v387, v240 .wordLimit) return end if v240 .logAll then v244 (v387, Color3 .fromRGB (150, 180, 220)) end end local v405 = setmetatable ({}, {__mode = _D("6b")}) local function v406 (v407) if not v407 :IsA (_D("546578744c6162656c")) and not v407 :IsA (_D("54657874427574746f6e")) then return end if v407 :IsDescendantOf (v219) then return end local v408 = v407 .Text if v408 == nil or v408 == _D("") then return end if v407 :FindFirstAncestor (_D("43686174")) or v407 :FindFirstAncestor (_D("4368617457696e646f77")) or v407 :FindFirstAncestor (_D("4d6573736167654c6f67")) then return end local v409 = v407 .Parent if v409 and v409 .Name == _D("4368617457696e646f77") then return end local v410 = v352 (v408) local v411 = string .lower (v410) local v412 = _D("") if v409 then v412 = string .lower (v409 .Name) end local v413 = v407 :FindFirstAncestorOfClass (_D("42696c6c626f617264477569")) local v414 = _D("") if v413 then v414 = string .lower (v413 .Name) end for v415, v416 in ipairs ({_D("736f6c64"), _D("696e76616c6964"), _D("6661696c6564"), _D("65787069726564"), _D("616c7265616479"), _D("796f75722066757365"), _D("726f6c6c6564"), _D("3120696e"), _D("737061776e656421"), _D("736e617021"), _D("70726573732065")}) do if string .find (v411, v416, 1, true) then return end end local v417 = string .match (v410, _D("5e25732a285b25775f5d2b2925732a3a")) if v417 then local v418 = string .lower (v417) if v418 ~= _D("6a756d707363617265") and v418 ~= _D("646576667265657a") and v418 ~= _D("73797374656d") and v418 ~= _D("61646d696e") and v418 ~= _D("736572766572") then return end end local v419 = false if string .match (v411, _D("5e25732a5b4a6a5d756d705b53735d6361726525732a3a")) or string .match (v411, _D("5e25732a5b44645d65765b46665d7265657a25732a3a")) then v419 = true elseif string .find (v412, _D("6a756d707363617265"), 1, true) or string .find (v412, _D("646576667265657a"), 1, true) or string .find (v414, _D("6a756d707363617265"), 1, true) or string .find (v414, _D("646576667265657a"), 1, true) then v419 = true elseif string .find (v411, _D("61646d696e206162757365"), 1, true) and (string .find (v412, _D("73797374656d"), 1, true) or string .find (v414, _D("73797374656d"), 1, true) or string .match (v410, _D("5e5b255b5d2a5b53735d797374656d"))) then v419 = true end if v419 then local v420 = _D("474c4f42414c") if string .find (v411, _D("6a756d707363617265"), 1, true) or string .find (v412, _D("6a756d707363617265"), 1, true) or string .find (v414, _D("6a756d707363617265"), 1, true) then v420 = _D("4a756d707363617265") end if string .find (v411, _D("646576667265657a"), 1, true) or string .find (v412, _D("646576667265657a"), 1, true) or string .find (v414, _D("646576667265657a"), 1, true) then v420 = _D("444556465245455a") end v384 (v408, v420) return end for v421, v422 in ipairs (v240 .triggers) do if string .find (v411, string .lower (v422), 1, true) then local v423 = false local v424 = string .match (v410, _D("285b25775f5d2b293a2573")) if v424 and v3 :FindFirstChild (v424) then v423 = true end if not v423 then v384 (v408, _D("474c4f42414c")) end return end end end local function v425 (v426) if v405 [v426] then return end v405 [v426] = true local v427 = pcall (function () v426 :GetPropertyChangedSignal (_D("54657874")) :Connect (function () if v240 .enabled then v406 (v426) end end) end) if not v427 then pcall (function () v426 .Changed :Connect (function (v428) if v428 == _D("54657874") and v240 .enabled then v406 (v426) end end) end) end end local v429 = {} local function v430 () for v431, v432 in ipairs (v429) do pcall (function () v432 :Disconnect () end) end v429 = {} end local function v433 (v434) if not v434 then return end local v435, v436 = pcall (function () return v434 :GetDescendants () end) if not v435 or not v436 then return end for v437, v438 in ipairs (v436) do pcall (function () if v438 :IsA (_D("546578744c6162656c")) or v438 :IsA (_D("54657874427574746f6e")) then v425 (v438) if v240 .enabled then v406 (v438) end end end) end end local function v439 () v430 () local v440 = {} local v441, v442 = pcall (function () return v11 :FindFirstChild (_D("506c61796572477569")) end) if v441 and v442 then v440 [# v440 + 1] = v442 end if v12 then v440 [# v440 + 1] = v12 end v440 [# v440 + 1] = v7 pcall (function ()
  local v439t = game :GetService ("TextChatService")
  if v439t and v439t .OnIncomingMessage then
    v429 [# v429 + 1] = v439t .OnIncomingMessage :Connect (function (v439m)
      pcall (function ()
        if not v240 .enabled then return end
        local v439x = v439m and (v439m .Text or v439m .TextContent)
        if typeof (v439x) ~= "string" or v439x == "" then return end
        local v439f = "SYSTEM"
        pcall (function () if v439m .TextSource and v439m .TextSource .Name then v439f = tostring (v439m .TextSource .Name) end end)
        v384 (v439x, v439f)
      end)
    end)
  end
end)
for v443, v444 in ipairs (v440) do pcall (function () v429 [# v429 + 1] = v444 .DescendantAdded :Connect (function (v445) task .spawn (function () pcall (function () if v445 :IsA (_D("546578744c6162656c")) or v445 :IsA (_D("54657874427574746f6e")) then v425 (v445) v406 (v445) end end) end) end) end) v433 (v444) end end local v446 = false local v447 = false local function v448 (v449) local v450 = v240 .lastCode if v450 ~= _D("") then v244 (_D("535543434553533a2022") .. v450 .. _D("22"), Color3 .fromRGB (0, 255, 100)) else v244 (_D("535543434553533a2022") .. v449 .. _D("22"), Color3 .fromRGB (0, 255, 100)) end end local function v451 () if v446 then return end v446 = true if not v269 then return end local v452 = v10 .SetCore pcall (function () v269 (v10 .SetCore, function (v453, ...) local v454 = table .pack (...) pcall (function () local v455 = v454 local v456 = v455 [1] local v457 = v455 [2] if typeof (v457) ~= _D("7461626c65") then return end local v458 = v457 .Text or v457 .Message or _D("") if typeof (v458) ~= _D("737472696e67") or v458 == _D("") then return end local v459 = string .lower (v458) local v460 = string .find (v459, _D("796f7520676f74"), 1, true) or string .find (v459, _D("73756363657373"), 1, true) or string .find (v459, _D("72656465656d6564"), 1, true) if v456 == _D("53656e644e6f74696669636174696f6e") then if v460 then v448 (v458) else v384 (v458, v457 .Title or _D("53595354454d")) end elseif v456 == _D("436861744d616b6553797374656d4d657373616765") then if v460 then v448 (v458) else v384 (v458, _D("53595354454d")) end end end) return v452 (v453, ...) end) end) end local function v461 (v462) if v462 == nil then return _D("") end local v463 = _D("") pcall (function () if debug and debug .info then local v464 = debug .info (v462, _D("73")) if typeof (v464) == _D("737472696e67") then v463 = v464 end end end) if v463 ~= _D("") then return v463 end if v273 then pcall (function () local v465 = v273 (v462) if v465 and v465 .Name then v463 = tostring (v465 .Name) end end) end return v463 end local function v466 () if v447 or not v272 then return end v447 = true task .spawn (function () pcall (function () local v467 = v9 :FindFirstChild (_D("5061636b61676573")) local v468 = v467 and v467 :FindFirstChild (_D("4e6574")) if not v468 then return end local v469 = v468 :GetDescendants () for v470, v471 in ipairs (v469) do if v471 :IsA (_D("52656d6f74654576656e74")) then local v472, v473 = pcall (function () return v272 (v471 .OnClientEvent) end) if v472 and v473 then for v474, v475 in ipairs (v473) do local v476 = v461 (v475 .Function) if string .find (string .lower (v476), _D("6e6f74696669636174696f6e636f6e74726f6c6c6572"), 1, true) then v244 (_D("486f6f6b6564204e6f74696669636174696f6e436f6e74726f6c6c657221"), Color3 .fromRGB (100, 255, 150)) pcall (function () v471 .OnClientEvent :Connect (function (...) local v477 = table .pack (...) for v478 = 1, v477 .n do local v479 = v477 [v478] local v480 = _D("") local v481 = _D("53595354454d") if typeof (v479) == _D("737472696e67") then v480 = v479 elseif typeof (v479) == _D("7461626c65") then v480 = v479 .Text or v479 .Message or v479 .Content or v479 .text or _D("") v481 = v479 .Sender or v479 .SenderName or v479 .Name or _D("53595354454d") end if typeof (v480) == _D("737472696e67") and v480 ~= _D("") then local v482 = string .lower (v480) if string .find (v482, _D("796f7520676f74"), 1, true) or string .find (v482, _D("73756363657373"), 1, true) or string .find (v482, _D("72656465656d6564"), 1, true) then v448 (v480) else v384 (v480, v481) end end end end) end) return end end end end end end) end) end function v241 (v483) v240 .enabled = v483 == true if v240 .enabled then v451 () v466 () v439 () v244 (_D("436f646520536e697065723a204f4e"), Color3 .fromRGB (100, 255, 150)) else v430 () v244 (_D("436f646520536e697065723a204f4646"), Color3 .fromRGB (255, 200, 100)) end end local v484 = false local v485 = nil local v486 = 0 local function v487 () local v488, v489 = pcall (function () return v7 :FindFirstChild (_D("5461636f")) end) if v488 and v489 and (v489 :IsA (_D("466f6c646572")) or v489 :IsA (_D("4d6f64656c"))) then local v490, v491 = pcall (function () return v489 :GetDescendants () end) if v490 and v491 then for v492, v493 in ipairs (v491) do if v493 :IsA (_D("4261736550617274")) then return v493 end end end end local v494, v495 = pcall (function () return v7 :GetChildren () end) if v494 and v495 then for v496, v497 in ipairs (v495) do if v497 :IsA (_D("4261736550617274")) and v497 .Name == _D("5461636f") then return v497 end end end return nil end local function v498 (v499) local v500 = v11 .Character if not v500 then return false end local v501 = v500 :FindFirstChild (_D("48756d616e6f6964526f6f7450617274")) if not v501 then return false end pcall (function () v501 .CFrame = CFrame .new (v499 .Position .X, v501 .Position .Y, v499 .Position .Z) end) task .wait (0.1) if v271 then pcall (function () v271 (v501, v499, 0) task .wait (0.05) v271 (v501, v499, 1) end) end local v502 = v499 :FindFirstChildWhichIsA (_D("50726f78696d69747950726f6d7074"), true) if v502 then pcall (function () v502 :InputHoldBegin () task .wait ((v502 .HoldDuration or 0) + 0.1) v502 :InputHoldEnd () end) end return true end function v242 (v503) v484 = v503 == true if v484 then if not v485 then v486 = v486 + 1 local v504 = v486 v485 = task .spawn (function () while v484 and v504 == v486 do local v505 = v487 () if v505 then pcall (v498, v505) task .wait (0.5) else task .wait (1) end end if v504 == v486 then v485 = nil end end) end v244 (_D("4175746f205461636f3a204f4e"), Color3 .fromRGB (100, 255, 150)) else v244 (_D("4175746f205461636f3a204f4646"), Color3 .fromRGB (255, 200, 100)) end end local v506 = false local v507 = nil local v508 = 0 local v509 = false v248 = 30000000 do local v510 = tonumber (v27 .max_income or _D("")) if v510 then v248 = v510 end end v247 = {{Name = _D("436f6d6d6f6e"), On = false}, {Name = _D("52617265"), On = false}, {Name = _D("45706963"), On = false}, {Name = _D("4c6567656e64617279"), On = false}, {Name = _D("4d7974686963"), On = false}, {Name = _D("427261696e726f7420476f64"), On = false}, {Name = _D("536563726574"), On = true}} local v511 = {} for v512, v513 in ipairs (v247) do v511 [v513 .Name] = v513 end local function v514 (v515) if typeof (v515) ~= _D("737472696e67") then return nil end local v516 = string .gsub (v515, _D("2c"), _D("")) local v517, v518 = string .match (v516, _D("2524285b2564252e5d2b29285b4b6b4d6d426254745d3f29")) if not v517 then return nil end local v519 = 1 local v520 = string .upper (v518 or _D("")) if v520 == _D("4b") then v519 = 1000 elseif v520 == _D("4d") then v519 = 1000000 elseif v520 == _D("42") then v519 = 1000000000 elseif v520 == _D("54") then v519 = 1000000000000 end return (tonumber (v517) or 0) * v519 end local function v521 (v522) local v523 = v11 :FindFirstChild (_D("506c61796572477569")) local v524 = v523 and v523 :FindFirstChild (_D("496e646578")) local v525 = v524 and v524 :FindFirstChild (_D("496e646578")) local v526 = v525 and v525 :FindFirstChild (_D("436f6e74656e74")) local v527 = v526 and v526 :FindFirstChild (_D("486f6c646572")) local v528 = v527 and v527 :FindFirstChild (_D("4c697374")) local v529 = v528 and v528 :FindFirstChild (v522) local v530 = v529 and v529 :FindFirstChild (_D("496e636f6d654c6162656c")) if not v530 then return nil end local v531, v532 = pcall (function () return v530 :IsA (_D("546578744c6162656c")) end) if not (v531 and v532) then return nil end return v514 (v530 .Text) end local function v533 (v534) local v535 = v521 (v534 .Name) if v535 then return v535 end if v274 then local v536, v537 = pcall (function () return v274 .GetItemIncome (v534 .Value, v534 :GetAttribute (_D("4d75746174696f6e")), v534 :GetAttribute (_D("547261697473"))) end) if v536 and typeof (v537) == _D("6e756d626572") then return v537 end end return nil end local function v538 (v539) if not v274 then return false end local v540, v541 = pcall (function () return v274 .GetAnimal (v539 .Value) end) if not v540 or not v541 then return false end local v542 = nil pcall (function () v542 = v541 :GetAttribute (_D("526172697479")) end) if v542 == nil then return false end local v543 = v511 [v542] return v543 ~= nil and v543 .On == true end local function v544 () local v545 = {} local v546, v547 = pcall (function () return v11 :FindFirstChild (_D("496e76656e746f7279")) end) if not v546 or not v547 then return v545 end local v548, v549 = pcall (function () return v547 :GetChildren () end) if not v548 or not v549 then return v545 end for v550, v551 in ipairs (v549) do local v552 = false local v553 = false pcall (function () v553 = v551 :IsA (_D("537472696e6756616c7565")) end) if v553 then local v554 = nil pcall (function () v554 = v551 :GetAttribute (_D("4c696d69746564")) end) if v554 ~= true then local v555 = nil pcall (function () v555 = v551 :GetAttribute (_D("4571756970706564")) end) if v555 then v552 = false else v552 = v538 (v551) end end end if v552 then local v556 = v533 (v551) local v557 = v556 ~= nil local v558 = false if v248 > 0 and not v557 then v558 = true elseif v248 > 0 and v557 and v556 > v248 then v558 = true end if not v558 then table .insert (v545, {item = v551, income = v557 and v556 or math .huge, known = v557}) end end end table .sort (v545, function (v559, v560) return v559 .income < v560 .income end) return v545 end function v243 (v561) v506 = v561 == true if v506 then if not v507 then v508 = v508 + 1 local v562 = v508 v507 = task .spawn (function () while v506 and v562 == v508 do task .wait (1) if v506 and not v509 then v509 = true local v563 = nil pcall (function () v563 = v11 :GetAttribute (_D("46757365456e6473")) end) local v564 = nil pcall (function () v564 = v7 :GetServerTimeNow () end) if typeof (v563) == _D("6e756d626572") and v564 ~= nil and v563 - v564 - 1 <= 0 then pcall (function () if v278 then v278 :InvokeServer () end end) v244 (_D("5b465553455d20436c61696d696e6720726573756c742e2e2e"), Color3 .fromRGB (255, 200, 100)) task .wait (2) end if typeof (v563) ~= _D("6e756d626572") then local v565 = v544 () local v566 = 4 if v275 and typeof (v275 .MaxSlots) == _D("6e756d626572") then v566 = v275 .MaxSlots end if # v565 >= v566 then local v567 = {} for v568 = 1, v566 do v567 [# v567 + 1] = v565 [v568] .item .Name end v244 (string .format (_D("454c494749424c45202564207c20667573696e67202564206c6f77657374"), # v565, v566), Color3 .fromRGB (100, 200, 255)) pcall (function () if v277 then v277 :InvokeServer (v567) end end) task .wait (3) else task .wait (3) end end v509 = false end end if v562 == v508 then v507 = nil end end) end v244 (_D("4175746f20467573653a204f4e"), Color3 .fromRGB (100, 255, 150)) else v244 (_D("4175746f20467573653a204f4646"), Color3 .fromRGB (255, 200, 100)) v509 = false end end v255 = function () return v484 end v256 = function () return v506 end if v31 (_D("736e69706572"), false) then pcall (v241, true) end if v31 (_D("6175746f5f7461636f"), false) then pcall (v242, true) end if v31 (_D("6175746f5f66757365"), false) then pcall (v243, true) end v229 = function () v484 = false v506 = false v509 = false v240 .enabled = false v430 () end v249 = {{Name = _D ("4175726f7261"), A = Color3 .fromRGB (130, 245, 255), B = Color3 .fromRGB (195, 165, 255)},{Name = _D ("53756e736574"), A = Color3 .fromRGB (255, 170, 130), B = Color3 .fromRGB (255, 110, 180)},{Name = _D ("456d6572616c64"), A = Color3 .fromRGB (100, 245, 150), B = Color3 .fromRGB (205, 255, 145)},{Name = _D ("476f6c64"), A = Color3 .fromRGB (255, 228, 115), B = Color3 .fromRGB (255, 175, 70)},{Name = _D ("436865727279"), A = Color3 .fromRGB (255, 140, 190), B = Color3 .fromRGB (255, 212, 230)},{Name = _D ("496365"), A = Color3 .fromRGB (170, 218, 255), B = Color3 .fromRGB (240, 250, 255)}} v250 = 1 do local v569 = tonumber (v27 .nick_palette or _D("31")) or 1 v569 = math .floor (v569) if v569 < 1 or v569 > # v249 then v569 = 1 end v250 = v569 end local function v570 () if v293 .conn then pcall (function () v293 .conn :Disconnect () end) v293 .conn = nil end if v293 .root then pcall (function () v293 .root :Destroy () end) v293 .root = nil end v293 .channel = nil v293 .nick = nil end local v571 = {OWNER = {A = Color3 .fromRGB (185, 185, 205), B = Color3 .fromRGB (255, 255, 255)}, ADMIN = {A = Color3 .fromRGB (232, 72, 78), B = Color3 .fromRGB (255, 255, 255)}} local v572 = {Color3 .fromRGB (255, 70, 70), Color3 .fromRGB (255, 150, 50), Color3 .fromRGB (250, 225, 80), Color3 .fromRGB (90, 230, 120), Color3 .fromRGB (70, 215, 240), Color3 .fromRGB (95, 135, 255), Color3 .fromRGB (215, 95, 255), Color3 .fromRGB (255, 70, 70)} local function v573 (v574, v575, v576, v576t) local v577 = {} for v578, v579 in ipairs (v575) do v577 [v578] = ColorSequenceKeypoint .new ((v578 - 1) / (# v575 - 1), v579) end local v580 = v70 (_D("55494772616469656e74"), {Color = ColorSequence .new (v577), Offset = Vector2 .new (- 1, 0), Parent = v574}) if v576t then v580 .Transparency = NumberSequence .new ({NumberSequenceKeypoint .new (0, v576t [1]), NumberSequenceKeypoint .new (0.5, v576t [2]), NumberSequenceKeypoint .new (1, v576t [1])}) end return {Grad = v580, Speed = v576 or 0.3, Lbl = v574} end local function v581 () v570 () if not v31 (_D("6f76657268656164"), true) then return end local v582 = v11 .Character if not v582 then return end local v583 = v582 :FindFirstChild (_D("48656164")) or v582 :FindFirstChild (_D("48756d616e6f6964526f6f7450617274")) if not v583 then return end local v584 = v58 () local v585 = v54 () local v586 = v585 ~= nil local v587 = v571 [v585 or _D("")] or v571 .ADMIN local v588 = v70 (_D("42696c6c626f617264477569"), {Name = _D("486973616e6e6f4f76657268656164"), Size = UDim2 .new (14, 0, 3.2, 0), StudsOffset = Vector3 .new (0, 3.4, 0), MaxDistance = 110, AlwaysOnTop = false, Adornee = v583, Parent = v583}) local v589 = {TextStrokeColor3 = Color3 .fromRGB (10, 10, 14), TextStrokeTransparency = 0.5} local v590 = {Name = _D("4368616e6e656c"), Position = UDim2 .new (0, 0, v586 and 0.03 or 0.07, 0), Size = UDim2 .new (1, 0, 0.27, 0), Font = v23 .Bold, TextSize = 17, TextScaled = true, TextXAlignment = Enum .TextXAlignment .Center, TextColor3 = Color3 .fromRGB (255, 255, 255), Parent = v588} for v591, v592 in pairs (v589) do v590 [v591] = v592 end local v593 = v88 (v13 .Discord, v590) local v594 = nil local v595 = nil if v586 then local v596 = {Name = _D("5469746c65"), Position = UDim2 .new (0, 0, 0.31, 0), Size = UDim2 .new (1, 0, 0.28, 0), Font = v23 .Black, TextSize = 16, TextScaled = true, TextXAlignment = Enum .TextXAlignment .Center, TextColor3 = Color3 .fromRGB (255, 255, 255), Parent = v588} for v597, v598 in pairs (v589) do v596 [v597] = v598 end v594 = v88 (tostring (v585), v596) v595 = v573 (v594, {Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (255, 255, 255)}, 0.35, {0.5, 0}) end local v599 = v11 .DisplayName or v11 .Name or _D("506c61796572") local v600 = {Name = _D("4e69636b"), Position = UDim2 .new (0, 0, v586 and 0.60 or 0.50, 0), Size = UDim2 .new (1, 0, v586 and 0.37 or 0.45, 0), Font = v23 .Black, TextSize = 25, TextScaled = true, TextXAlignment = Enum .TextXAlignment .Center, TextColor3 = Color3 .fromRGB (255, 255, 255), Parent = v588} for v601, v602 in pairs (v589) do v600 [v601] = v602 end local v603 = v88 (v599, v600) if v49 == _D ("77696e746572") then v70 ("ImageLabel", {BackgroundTransparency = 1, Size = UDim2 .new (1, 0, 0.5, 0), Position = UDim2 .new (0, 0, -0.25, 0), ScaleType = Enum .ScaleType .Fit, Image = v180 ("garland.png", nil), ZIndex = 8, Parent = v603}) end local v604 = v573 (v593, {Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (255, 255, 255)}, 0.45, {0.5, 0}) local v605 = nil if v584 then v603 .TextColor3 = Color3 .fromRGB (255, 255, 255) local v606 = v249 [v250] or {A = Color3 .fromRGB (125, 211, 252), B = Color3 .fromRGB (255, 255, 255)} v605 = v573 (v603, {Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (255, 255, 255), Color3 .fromRGB (255, 255, 255)}, 0.35, {0.5, 0}) end v293 .root = v588 v293 .channel = v593 v293 .nick = v603 local v607 = os .clock () local v609 = pcall (function () v293 .conn = v226 (v8 .RenderStepped :Connect (function () local v608 = os .clock () - v607 pcall (function () v604 .Grad .Offset = Vector2 .new (((v608 * v604 .Speed) % 2) - 1, 0) if v604 .Lbl then v604 .Lbl .TextTransparency = 0.03 + 0.09 * (0.5 + 0.5 * math .sin (v608 * 3.4)) end end) if v595 then pcall (function () v595 .Grad .Offset = Vector2 .new (((v608 * v595 .Speed) % 2) - 1, 0) if v595 .Lbl then v595 .Lbl .TextTransparency = 0.03 + 0.09 * (0.5 + 0.5 * math .sin (v608 * 3.4)) end end) end if v605 then pcall (function () v605 .Grad .Offset = Vector2 .new (((v608 * v605 .Speed) % 2) - 1, 0) if v605 .Lbl then v605 .Lbl .TextTransparency = 0.03 + 0.09 * (0.5 + 0.5 * math .sin (v608 * 3.4)) end end) end end)) end) if not v609 then v293 .conn = nil end end vCnOn = v31 (_D ("637573746f6d5f6e69636b5f6f6e"), false)
vCnTxt = v27 .custom_nick or ""
vApplyCustNick = function ()
  pcall (function ()
    if not v293 .nick then return end
    if vCnOn and vCnTxt ~= "" then
      v293 .nick .Text = vCnTxt
    else
      v293 .nick .Text = v11 .DisplayName or v11 .Name or _D ("506c61796572")
    end
  end)
end
v252 = function () local vOOk, vOErr = pcall (v581) if not vOOk then print ("OVERHEAD_ERR", tostring (vOErr)) end pcall (vApplyCustNick) end v228 = v570 end local v610 = v70 (_D("4672616d65"), {Name = _D("57696e646f77"), AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .fromScale (0.5, 0.5), Size = UDim2 .fromOffset (v18 .W, v18 .H), BackgroundColor3 = v17 .BG, BorderSizePixel = 0, ClipsDescendants = true, Visible = false, Parent = v219}) v80 (16, v610) v83 (v17 .Accent, 1.5, 0.2, v610) local v611 = v70 (_D("55495363616c65"), {Scale = 1, Parent = v610}) local v612 = 1 local v613 = v70 (_D("4672616d65"), {Name = _D("53696465626172"), BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, Parent = v610}) v100 (v613) v80 (14, v613) v83 (v17 .Edge, 1, 0.5, v613) local v614 = v70 (_D("4672616d65"), {Name = _D("4c6f676f"), AnchorPoint = Vector2 .new (0.5, 0), Position = UDim2 .new (0.5, 0, 0, 8), Size = UDim2 .fromOffset (178, 68), BackgroundTransparency = 1, Parent = v613}) if v184 .Logo then v94 (v184 .Logo, {Size = UDim2 .fromScale (1, 1), Parent = v614}) else v88 (_D("484953414e4e4f"), {Size = UDim2 .fromScale (1, 1), Font = v23 .Black, TextSize = v22 .Mega, TextXAlignment = Enum .TextXAlignment .Center, Parent = v614,}) end local v615 = v88 (string .upper (v167 ()), {Name = _D("506c6163654e616d65"), Position = UDim2 .new (0, 10, 0, 82), Size = UDim2 .new (1, - 20, 0, 18), Font = v23 .Bold, TextSize = v22 .H3, TextColor3 = v17 .Muted, TextXAlignment = Enum .TextXAlignment .Center, Parent = v613}) local v616 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4e6176"), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 2, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .XY, Parent = v613}) local v617 = v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, VerticalAlignment = Enum .VerticalAlignment .Top, Parent = v616}) local v618 = {} local v619 = {} local v620 = _D("486f6d65") local v621 local v622 local v623 local v624 local v625 local function v626 (v627, v628) local v629 = v618 [v627] if not v629 then return end v111 (v629 .Button, v25, {BackgroundTransparency = v628 and 0 or 0.5}) v111 (v629 .Stroke, v25, {Transparency = v628 and 0 or 1}) v629 .Label .TextColor3 = v628 and v17 .Text or v17 .Muted if v629 .Fallback then v629 .Icon .TextColor3 = v628 and v17 .Accent2 or v17 .Muted else v111 (v629 .Icon, v25, {ImageColor3 = v628 and v17 .Text or v17 .Muted}) end end for v630, v631 in ipairs (v16) do local v632 = v70 (_D("54657874427574746f6e"), {Name = v631, Text = _D(""), AutoButtonColor = false, BackgroundColor3 = v17 .Panel2, BackgroundTransparency = 0.5, BorderSizePixel = 0, Size = UDim2 .new (1, - 10, 0, 40), LayoutOrder = v630, Parent = v616}) v80 (10, v632) local v632h = v70 ("ImageLabel", {Name = "XmasNavHat", BackgroundTransparency = 1, AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, -2, 0, -3), Size = UDim2 .fromOffset (26, 26), Image = v180 ("santa_hat.png", nil), Rotation = -12, Visible = v49 == _D ("77696e746572"), ZIndex = 6, Parent = v632}) table .insert (vXmasDecos, v632h) local v633 = v83 (v17 .Accent, 1.5, 1, v632) local v634 = v70 (_D("55495363616c65"), {Scale = 1, Parent = v632}) local v635 = v180 (v13 .NavIcons [v631], nil) local v636 local v637 = not v635 if v635 then v636 = v94 (v635, {Size = UDim2 .fromOffset (18, 18), Position = UDim2 .new (0, 14, 0.5, - 9), ImageColor3 = v17 .Text, Parent = v632}) else v636 = v88 (string .sub (v631, 1, 1), {Size = UDim2 .fromOffset (18, 18), Position = UDim2 .new (0, 14, 0.5, - 9), Font = v23 .Bold, TextSize = v22 .Body, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Center, Parent = v632}) end local v638 = v88 (v631, {Position = UDim2 .new (0, 40, 0, 0), Size = UDim2 .new (1, - 54, 1, 0), Font = v23 .Medium, TextSize = v22 .Body, Parent = v632}) local v639 = nil if v631 == _D("437573746f6d") then v639 = v70 (_D("546578744c6162656c"), {Text = "Exclusive", Font = v23 .Bold, TextSize = v22 .Badge, TextColor3 = v17 .OnAccent, BackgroundColor3 = Color3 .fromRGB (255, 255, 255), BorderSizePixel = 0, AnchorPoint = Vector2 .new (0.5, 0.5), Size = UDim2 .fromOffset (60, 18), Position = UDim2 .new (1, - 36, 0.5, 0), Parent = v632}) v80 (8, v639) v119 (v639) end v618 [v631] = {Button = v632, Stroke = v633, Icon = v636, Label = v638, Badge = v639, Fallback = v637, IconId = v635} v226 (v632 .MouseEnter :Connect (function () if v620 ~= v631 then v111 (v632, v25, {BackgroundTransparency = 0.25}) end end)) v226 (v632 .MouseLeave :Connect (function () if v620 ~= v631 then v111 (v632, v25, {BackgroundTransparency = 0.5}) end v111 (v634, v25, {Scale = 1}) end)) v226 (v632 .MouseButton1Down :Connect (function () v111 (v634, v25, {Scale = 0.95}) end)) v226 (v632 .MouseButton1Up :Connect (function () v111 (v634, v25, {Scale = 1}) end)) v226 (v632 .MouseButton1Click :Connect (function () v621 (v631) end)) end local vG1 = v70 ("ImageLabel", {Name = "XmasNavGarland", BackgroundTransparency = 1, Position = UDim2 .new (0, 10, 1, - 84), Size = UDim2 .new (1, - 20, 0, 16), ScaleType = Enum .ScaleType .Fit, Image = v180 ("garland.png", nil), Visible = v49 == _D ("77696e746572"), ZIndex = 5, Parent = v613}) table .insert (vXmasDecos, vG1) local vG2 = v70 ("ImageLabel", {Name = "XmasWinSnow1", BackgroundTransparency = 1, Position = UDim2 .new (1, - 30, 0, 8), Size = UDim2 .fromOffset (22, 22), Image = v180 ("snowflake.png", nil), Visible = v49 == _D ("77696e746572"), ZIndex = 25, Parent = v610}) table .insert (vXmasDecos, vG2) local vG3 = v70 ("ImageLabel", {Name = "XmasWinSnow2", BackgroundTransparency = 1, Position = UDim2 .new (1, - 26, 1, - 26), Size = UDim2 .fromOffset (20, 20), Image = v180 ("snowflake.png", nil), Visible = v49 == _D ("77696e746572"), ZIndex = 25, Parent = v610}) table .insert (vXmasDecos, vG3) local v640 = v104 ({Name = _D("466f6f746572"), Position = UDim2 .new (0, 12, 1, - 64), Size = UDim2 .new (1, - 24, 0, 54), BackgroundColor3 = v17 .Panel2, Parent = v613}, 12) if v184 .Mark then v94 (v184 .Mark, {Position = UDim2 .fromOffset (10, 9), Size = UDim2 .fromOffset (36, 36), Parent = v640,}) end v88 (_D("484953414e4e4f"), {Position = UDim2 .fromOffset (54, 9), Size = UDim2 .new (1, - 62, 0, 18), Font = v23 .Bold, TextSize = v22 .H3, Parent = v640,}) v88 (_D("56657273696f6e20") .. v13 .Version, {Position = UDim2 .fromOffset (54, 28), Size = UDim2 .new (1, - 62, 0, 15), TextSize = v22 .Caption, TextColor3 = v17 .Dim, Parent = v640,}) local v641 = v70 (_D("4672616d65"), {Name = _D("546f70426172"), BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, Parent = v610}) v100 (v641) v80 (14, v641) v83 (v17 .Edge, 1, 0.5, v641) local v642 = v88 (_D("486f6d65"), {Name = _D("5469746c65"), Position = UDim2 .new (0, 16, 0, 0), Size = UDim2 .new (0, 240, 1, 0), Font = v23 .Bold, TextSize = v22 .H1, Parent = v641}) local v643 = v88 (_D("4472616720746f206d6f7665"), {Position = UDim2 .new (1, - 250, 0, 0), Size = UDim2 .new (0, 150, 1, 0), TextSize = v22 .Small, TextColor3 = v17 .Dim, TextXAlignment = Enum .TextXAlignment .Right, Parent = v641}) local function v644 (v645, v646, v647) local v648 = v70 (_D("54657874427574746f6e"), {Text = v645, Font = v23 .Bold, TextSize = v22 .H3, TextColor3 = v17 .Muted, AutoButtonColor = false, BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, Size = UDim2 .fromOffset (28, 28), Position = UDim2 .new (1, v646, 0.5, - 14), Parent = v647}) v80 (8, v648) v83 (v17 .Edge, 1, 0.75, v648) return v648 end local v649 = v644 (_D("2d"), - 74, v641) local v650 = v644 (_D("58"), - 40, v641) v226 (v649 .MouseEnter :Connect (function () v111 (v649, v25, {BackgroundColor3 = v17 .Panel3}) v111 (v649, v25, {TextColor3 = v17 .Text}) end)) v226 (v649 .MouseLeave :Connect (function () v111 (v649, v25, {BackgroundColor3 = v17 .Panel2}) v111 (v649, v25, {TextColor3 = v17 .Muted}) end)) v226 (v650 .MouseEnter :Connect (function () v111 (v650, v25, {BackgroundColor3 = v17 .Red}) v111 (v650, v25, {TextColor3 = v17 .Text}) end)) v226 (v650 .MouseLeave :Connect (function () v111 (v650, v25, {BackgroundColor3 = v17 .Panel2}) v111 (v650, v25, {TextColor3 = v17 .Muted}) end)) local v651 = v70 (_D("4672616d65"), {Name = _D("426f6479"), BackgroundTransparency = 1, Parent = v610}) local v652 = v70 (_D("4672616d65"), {Name = _D("496e6e6572"), Position = UDim2 .fromOffset (v20, v20), Size = UDim2 .new (1, - v20 * 2, 1, - v20 * 2), BackgroundTransparency = 1, Parent = v651}) local v653 = v70 (_D ("5363726f6c6c696e674672616d65"), {Name = _D ("486f6d65"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, ScrollBarThickness = 8, ScrollBarImageColor3 = v17 .Accent, Parent = v652}) v619 .Home = v653 local v654 = {feats = {}} v654 .hero = v104 ({Name = _D("4865726f"), BackgroundColor3 = v17 .Panel2, ClipsDescendants = true, Parent = v653}, 14) local vXh0 = v49 == _D ("77696e746572") local vXh1 = v70 ("ImageLabel", {Name = "XmasHat", BackgroundTransparency = 1, AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, -8, 0, -6), Size = UDim2 .fromOffset (72, 72), Image = v180 ("santa_hat.png", nil), Visible = vXh0, ZIndex = 6, Parent = v654 .hero}) local vXh2 = v70 ("ImageLabel", {Name = "XmasSnow", BackgroundTransparency = 1, Size = UDim2 .fromScale (1, 1), Image = v180 ("snow.png", nil), ImageTransparency = 0.35, Visible = vXh0, ZIndex = 1, Parent = v654 .hero}) table .insert (vXmasDecos, vXh1) table .insert (vXmasDecos, vXh2) local v655 = v184 .Banner local v655g = nil for v655gi, v655gc in ipairs (v654 .hero :GetChildren ()) do if v655gc .ClassName == "UIGradient" then v655g = v655gc end end if not v655g then v655g = v70 ("UIGradient", {Parent = v654 .hero}) end v655g .Rotation = 25 v655g .Color = ColorSequence .new ({ColorSequenceKeypoint .new (0, Color3 .fromRGB (26, 18, 54)), ColorSequenceKeypoint .new (0.5, Color3 .fromRGB (64, 40, 128)), ColorSequenceKeypoint .new (1, Color3 .fromRGB (22, 16, 44))}) if v655 then v254 = v94 (v655, {Size = UDim2 .fromScale (1, 1), ScaleType = Enum .ScaleType .Crop, Parent = v654 .hero}) else v88 (_D("484953414e4e4f"), {Size = UDim2 .fromScale (1, 1), Font = v23 .Black, TextSize = 40, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Center, Parent = v654 .hero,}) end v654 .news = v104 ({Name = _D("4e657773"), Parent = v653}, 12) v88 (_D("4e65777320262075706461746573"), {Position = UDim2 .new (0, 14, 0, 10), Size = UDim2 .new (1, - 90, 0, 18), Font = v23 .Bold, TextSize = v22 .H3, Parent = v654 .news,}) local v656 = v70 (_D("546578744c6162656c"), {Text = _D("4e4557"), Font = v23 .Bold, TextSize = v22 .Badge, TextColor3 = v17 .OnAccent, BackgroundColor3 = Color3 .fromRGB (255, 255, 255), BorderSizePixel = 0, AnchorPoint = Vector2 .new (0.5, 0.5), Size = UDim2 .fromOffset (44, 18), Position = UDim2 .new (1, - 36, 0, 19), Parent = v654 .news}) v80 (8, v656) v119 (v656) local v657 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4c697374"), Position = UDim2 .new (0, 10, 0, 38), Size = UDim2 .new (1, - 20, 1, - 46), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = v654 .news}) v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 6), SortOrder = Enum .SortOrder .LayoutOrder, Parent = v657,}) for v658, v659 in ipairs (v13 .News) do local v660 = v104 ({Size = UDim2 .new (1, - 6, 0, 54), BackgroundColor3 = v17 .Panel2, LayoutOrder = v658, Parent = v657}, 8) v88 (v659 .Date, {Position = UDim2 .new (0, 10, 0, 5), Size = UDim2 .new (1, - 20, 0, 13), Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Accent2, Parent = v660,}) v88 (v659 .Title, {Position = UDim2 .new (0, 10, 0, 18), Size = UDim2 .new (1, - 20, 0, 16), Font = v23 .Bold, TextSize = v22 .Body, Parent = v660,}) v88 (v659 .Text, {Position = UDim2 .new (0, 10, 0, 35), Size = UDim2 .new (1, - 20, 0, 14), TextSize = v22 .Small, TextColor3 = v17 .Muted, Parent = v660,}) end v654 .profile = v104 ({Name = _D("50726f66696c65"), Parent = v653}, 12) v654 .avatar = v70 (_D("4672616d65"), {Name = _D("417661746172"), Size = UDim2 .fromOffset (56, 56), BackgroundTransparency = 1, Parent = v654 .profile}) if v184 .Avatar then v94 (v184 .Avatar, {Size = UDim2 .fromScale (1, 1), Parent = v654 .avatar}) else local v661 = v70 (_D("4672616d65"), {Size = UDim2 .fromScale (1, 1), BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, Parent = v654 .avatar}) v80 (28, v661) v83 (v17 .Accent, 2, 0, v661) v88 (_D("48"), {Size = UDim2 .fromScale (1, 1), Font = v23 .Black, TextSize = 26, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Center, Parent = v661,}) end v654 .rows = {} local v662 = {{_D("537461747573"), _D("e2978f204f6e6c696e65"), v17 .Green}, {_D("56657273696f6e"), v13 .Version, v17 .Text}, {_D("506c616e"), v13 .Plan, v17 .Accent2}} for v663, v664 in ipairs (v662) do local v665 = 12 + (v663 - 1) * 21 local v666 = v88 (v664 [1], {Position = UDim2 .new (0, 76, 0, v665), Size = UDim2 .new (0, 78, 0, 18), TextSize = v22 .Small, TextColor3 = v17 .Muted, Parent = v654 .profile}) local v667 = v88 (v664 [2], {Position = UDim2 .new (0, 156, 0, v665), Size = UDim2 .new (1, - 162, 0, 18), Font = v23 .Bold, TextSize = v22 .Small, TextColor3 = v664 [3], Parent = v654 .profile}) v654 .rows [v663] = {Label = v666, Value = v667} end v654 .premium = v104 ({Name = _D("5072656d69756d"), BackgroundColor3 = v17 .Panel2, ClipsDescendants = true, Parent = v653}, 12) if v184 .PremiumBg then v94 (v184 .PremiumBg, {Size = UDim2 .fromScale (1, 1), ScaleType = Enum .ScaleType .Crop, ImageTransparency = 0.2, Parent = v654 .premium,}) end local v668 = v70 (_D("4672616d65"), {Size = UDim2 .fromScale (1, 1), BackgroundColor3 = Color3 .fromRGB (12, 8, 20), BorderSizePixel = 0, Parent = v654 .premium}) v70 (_D("55494772616469656e74"), {Transparency = NumberSequence .new ({NumberSequenceKeypoint .new (0, 0.15), NumberSequenceKeypoint .new (1, 0.65),}), Rotation = 0, Parent = v668,}) v88 (_D("5072656d69756d20737461747573"), {Position = UDim2 .new (0, 12, 0, 7), Size = UDim2 .new (1, - 24, 0, 18), Font = v23 .Bold, TextSize = v22 .H3, TextColor3 = v17 .Accent2, Parent = v654 .premium,}) v88 (_D("556e6c6f636b20616c6c207072656d69756d206665617475726573"), {Position = UDim2 .new (0, 12, 0, 25), Size = UDim2 .new (1, - 24, 0, 13), TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = v654 .premium,}) local v669 = v70 (_D("54657874427574746f6e"), {Text = _D("4c6561726e206d6f7265"), Font = v23 .Bold, TextSize = v22 .Small, TextColor3 = v17 .OnAccent, AutoButtonColor = false, BackgroundColor3 = v17 .Accent, BorderSizePixel = 0, Size = UDim2 .fromOffset (104, 22), Position = UDim2 .new (0, 12, 0, 43), Parent = v654 .premium}) v80 (11, v669) v83 (v17 .Accent2, 1, 0.55, v669) local v670 = v70 (_D("55495363616c65"), {Scale = 1, Parent = v669}) v226 (v669 .MouseEnter :Connect (function () v111 (v670, v25, {Scale = 1.05}) end)) v226 (v669 .MouseLeave :Connect (function () v111 (v670, v25, {Scale = 1}) end)) v226 (v669 .MouseButton1Click :Connect (function () v621 (_D("5072656d69756d")) end)) v654 .features = v104 ({Name = _D("4665617475726573"), Parent = v653}, 12) v88 (_D("4665617475726573"), {Position = UDim2 .new (0, 14, 0, 10), Size = UDim2 .new (1, - 28, 0, 18), Font = v23 .Bold, TextSize = v22 .H3, Parent = v654 .features,}) for v671, v672 in ipairs (v13 .Features) do local v673 local v674 = v184 .Mark ~= nil if v674 then v673 = v94 (v184 .Mark, {Size = UDim2 .fromOffset (16, 16), Parent = v654 .features}) else v673 = v70 (_D("4672616d65"), {Size = UDim2 .fromOffset (8, 8), BackgroundColor3 = v17 .Accent, BorderSizePixel = 0, Parent = v654 .features}) v80 (4, v673) end local v675 = v88 (v672, {Size = UDim2 .new (0.5, - 50, 0, 20), TextSize = v22 .Body, Parent = v654 .features}) v654 .feats [v671] = {Mark = v673, IsImage = v674, Text = v675} end local v676 = {} local function v677 (v678) local v679 = v70 (_D("4672616d65"), {Name = v678, Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Visible = false, Parent = v652}) v619 [v678] = v679 return v679 end local function v680 (v681, v682) local v683 = v70 (_D("4672616d65"), {Name = _D("436f6d696e67536f6f6e"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = v681}) v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 6), SortOrder = Enum .SortOrder .LayoutOrder, HorizontalAlignment = Enum .HorizontalAlignment .Center, VerticalAlignment = Enum .VerticalAlignment .Center, Parent = v683,}) local v684 = v70 (_D("546578744c6162656c"), {Text = _D("434f4d494e4720534f4f4e"), Font = v23 .Bold, TextSize = v22 .Badge, TextColor3 = v17 .OnAccent, BackgroundColor3 = Color3 .fromRGB (255, 255, 255), TextXAlignment = Enum .TextXAlignment .Center, BorderSizePixel = 0, Size = UDim2 .fromOffset (94, 16), LayoutOrder = 1, Parent = v683}) v80 (8, v684) v119 (v684) local v685 = v618 [v682 .name] local v686 = v685 and v685 .IconId or nil if v686 then v94 (v686, {Size = UDim2 .fromOffset (44, 44), ImageColor3 = v17 .Accent, LayoutOrder = 2, Parent = v683,}) else v88 (string .sub (v682 .name, 1, 1), {Font = v23 .Black, TextSize = 38, TextColor3 = v17 .Accent, TextXAlignment = Enum .TextXAlignment .Center, Size = UDim2 .fromOffset (44, 44), LayoutOrder = 2, Parent = v683,}) end v88 (v682 .headline, {Font = v23 .Bold, TextSize = v22 .H1, TextColor3 = v17 .Text, TextWrapped = true, TextTruncate = Enum .TextTruncate .None, TextXAlignment = Enum .TextXAlignment .Center, AutomaticSize = Enum .AutomaticSize .Y, Size = UDim2 .new (1, - 90, 0, 0), LayoutOrder = 3, Parent = v683,}) v88 (v682 .text, {Font = v23 .Medium, TextSize = v22 .Body, TextColor3 = v17 .Muted, TextWrapped = true, TextTruncate = Enum .TextTruncate .None, TextXAlignment = Enum .TextXAlignment .Center, TextYAlignment = Enum .TextYAlignment .Top, AutomaticSize = Enum .AutomaticSize .Y, Size = UDim2 .new (1, - 110, 0, 0), LayoutOrder = 4, Parent = v683,}) v88 (v682 .note, {Font = v23 .Medium, TextSize = v22 .Small, TextColor3 = v17 .Dim, TextWrapped = true, TextTruncate = Enum .TextTruncate .None, TextXAlignment = Enum .TextXAlignment .Center, AutomaticSize = Enum .AutomaticSize .Y, Size = UDim2 .new (1, - 130, 0, 0), LayoutOrder = 5, Parent = v683,}) return v683 end local vR10TagReg = {}
local vR10TagConn = nil
local function vR10TagAdd (vLbl)
  local vGr = v70 (_D ("55494772616469656e74"), {Color = ColorSequence .new ({ColorSequenceKeypoint .new (0, v17 .Accent), ColorSequenceKeypoint .new (0.5, Color3 .fromRGB (255, 255, 255)), ColorSequenceKeypoint .new (1, v17 .Accent)}), Transparency = NumberSequence .new ({NumberSequenceKeypoint .new (0, 0.3), NumberSequenceKeypoint .new (0.5, 0), NumberSequenceKeypoint .new (1, 0.3)}), Offset = Vector2 .new (- 1, 0), Parent = vLbl})
  vR10TagReg [# vR10TagReg + 1] = {Grad = vGr, Lbl = vLbl, Speed = 0.6}
  if not vR10TagConn then
    local vT0 = os .clock ()
    vR10TagConn = v226 (v8 .RenderStepped :Connect (function ()
      local vDt = os .clock () - vT0
      for vI = # vR10TagReg, 1, - 1 do
        local vE = vR10TagReg [vI]
        if not vE .Grad or not vE .Grad .Parent or not vE .Lbl or not vE .Lbl .Parent then
          table .remove (vR10TagReg, vI)
        else
          pcall (function () vE .Grad .Offset = Vector2 .new (((vDt * vE .Speed) % 2) - 1, 0) end)
          pcall (function () vE .Lbl .TextTransparency = 0.06 + 0.1 * (0.5 + 0.5 * math .sin (vDt * 4)) end)
        end
      end
    end))
  end
end
local function v687 (v688, v689, v690, v691, v692) local v693 = v104 ({Name = v689, Size = UDim2 .new (1, - 8, 0, v692), BackgroundColor3 = v17 .Panel2, LayoutOrder = v691, Parent = v688}, 12) local v694 = v70 (_D("4672616d65"), {Name = _D("486561646572"), BackgroundTransparency = 1, Position = UDim2 .fromOffset (0, 0), Size = UDim2 .new (1, 0, 0, 38), Parent = v693}) v88 (v689, {Position = UDim2 .fromOffset (14, 8), Size = UDim2 .new (1, - 150, 0, 20), Font = v23 .Bold, TextSize = v22 .H3, Parent = v694,}) local vTagL = v88 (_D ("484953414e4e4f"), {AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, - 76, 0, 9), Size = UDim2 .fromOffset (58, 16), Font = v23 .Bold, TextSize = v22 .Badge, TextColor3 = Color3 .fromRGB (255, 255, 255), TextXAlignment = Enum .TextXAlignment .Center, Parent = v694,}) vR10TagAdd (vTagL) v88 (v690 or _D(""), {Position = UDim2 .fromOffset (14, 26), Size = UDim2 .new (1, - 90, 0, 14), TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = v694,}) return v693, v694 end local function v695 (v696, v697, v698, v699, v700) local v701 = v70 (_D("4672616d65"), {Name = _D("526f77"), BackgroundColor3 = v17 .Panel, BackgroundTransparency = 0.35, BorderSizePixel = 0, Position = UDim2 .fromOffset (12, v697), Size = UDim2 .new (1, - 24, 0, 30), Parent = v696}) v80 (8, v701) v88 (v698, {Position = UDim2 .fromOffset (10, v699 and 2 or 0), Size = UDim2 .new (1, - v700 - 20, 0, v699 and 14 or 30), Font = v23 .Medium, TextSize = v699 and v22 .Small or v22 .Caption, Parent = v701,}) if v699 then v88 (v699, {Position = UDim2 .fromOffset (10, 15), Size = UDim2 .new (1, - v700 - 20, 0, 12), TextSize = v22 .Badge, TextColor3 = v17 .Dim, Parent = v701,}) end return v701 end local function v702 (v703, v704, v705, v706) local v707 = v70 (_D("54657874427574746f6e"), {Text = v704, Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Text, AutoButtonColor = false, BackgroundColor3 = v17 .Panel3, BorderSizePixel = 0, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, v705, 0.5, 0), Size = UDim2 .fromOffset (v706, 22), Parent = v703}) v80 (8, v707) v83 (v17 .Edge, 1, 0.6, v707) return v707 end v676 [_D("41646d696e204162757365")] = function (v708) local v709 = v70 (_D("4672616d65"), {Name = _D("546f6f6c73"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = v708}) local v710 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4c697374"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = v709}) v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = v710,}) local v711, v712 = v687 (v710, _D("436f646520536e69706572"), _D("526561647320616e6e6f756e63656d656e747320616e642072656465656d7320726964646c6520616e737765727320616e6420636f646573"), 1, 184) v142 (v712, v240 .enabled, function (v713) v241 (v713) v45 (_D("736e69706572"), v713) end) local v714 = v695 (v711, 42, _D("5370616d205375626d6974"), _D("5072657373207468652072656465656d20627574746f6e2032302074696d6573"), 74) v142 (v714, v240 .spam, function (v715) v240 .spam = v715 v45 (_D("7370616d5f7375626d6974"), v715) v244 (_D("5370616d205375626d69743a20") .. (v715 and _D("4f4e") or _D("4f4646")), Color3 .fromRGB (200, 220, 255)) end) local v716 = v695 (v711, 76, _D("466173742052656465656d"), _D("5375626d697420616674657220302e30317320696e7374656164206f6620302e3173"), 74) v142 (v716, v240 .fast, function (v717) v240 .fast = v717 v45 (_D("666173745f72656465656d"), v717) end) local v718 = v695 (v711, 110, _D("576f7264204c696d6974"), _D("576f72647320636f6c6c6563746564206265666f72652072656465656d696e67"), 114) local v719 = v88 (tostring (v240 .wordLimit), {AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 64, 0.5, 0), Size = UDim2 .fromOffset (26, 20), Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Center, Parent = v718}) local v720 = v702 (v718, _D("2d"), - 94, 22) local v721 = v702 (v718, _D("2b"), - 12, 22) v226 (v720 .MouseButton1Click :Connect (function () v240 .wordLimit = math .max (1, v240 .wordLimit - 1) v719 .Text = tostring (v240 .wordLimit) v240 .pending = {} v42 (_D("776f72645f6c696d6974"), tostring (v240 .wordLimit)) end)) v226 (v721 .MouseButton1Click :Connect (function () v240 .wordLimit = math .min (10, v240 .wordLimit + 1) v719 .Text = tostring (v240 .wordLimit) v240 .pending = {} v42 (_D("776f72645f6c696d6974"), tostring (v240 .wordLimit)) end)) local v722 = v695 (v711, 144, _D("4c6f672045766572797468696e67"), _D("53686f7720657665727920616e6e6f756e63656d656e7420696e20746865206c6f67"), 74) v142 (v722, v240 .logAll, function (v723) v240 .logAll = v723 v45 (_D("6c6f675f616c6c"), v723) end) local v724, v725 = v687 (v710, _D("4175746f205461636f"), _D("54656c65706f72747320746f20746865205461636f20616e6420686f6c647320746865207069636b75702070726f6d7074"), 2, 62) v142 (v725, v255 (), function (v726) v242 (v726) v45 (_D("6175746f5f7461636f"), v726) end) local v727, v728 = v687 (v710, _D("4175746f2046757365"), _D("467573657320746865206c6f7765737420696e636f6d6520706574732066726f6d207468652063686f73656e207261726974696573"), 3, 226) v142 (v728, v256 (), function (v729) v243 (v729) v45 (_D("6175746f5f66757365"), v729) end) local v730 = v695 (v727, 42, _D("4d617820496e636f6d65"), _D("536b697020706574732061626f7665207468697320696e636f6d652028706572207365636f6e6429"), 112) local v731 = v70 (_D("54657874426f78"), {Text = v248 > 0 and string .lower (v52 (v248)) or _D("30"), PlaceholderText = _D("33306d"), Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Text, BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, ClearTextOnFocus = false, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 12, 0.5, 0), Size = UDim2 .fromOffset (64, 20), Parent = v730}) v80 (6, v731) local function v732 () local v733 = string .lower (v731 .Text or _D("")) local v734 = string .sub (v733, - 1) local v735 = 1 if v734 == _D("6b") then v735 = 1000 elseif v734 == _D("6d") then v735 = 1000000 elseif v734 == _D("62") then v735 = 1000000000 elseif v734 == _D("74") then v735 = 1000000000000 end local v736 = string .gsub (v733, _D("5b5e2564252e5d"), _D("")) local _, v736d = string .gsub (v736, _D("252e"), _D("")) if v736d > 1 then v736 = string .gsub (v736, _D("252e"), _D("")) end local v737 = tonumber (v736) local v738 = 0 if v737 then v738 = v737 * v735 end if v738 > 10000000000 then v738 = 10000000000 end if v738 < 0 then v738 = 0 end v248 = v738 if v738 == 0 then v731 .Text = _D("30") end v42 (_D("6d61785f696e636f6d65"), tostring (math .floor (v738))) end v226 (v731 .FocusLost :Connect (function () v732 () end)) local v739 = v70 (_D ("546578744c6162656c"), {Text = "Rarities", Font = v23 .Medium, TextSize = v22 .Body, TextColor3 = v17 .Text, TextXAlignment = Enum .TextXAlignment .Left, BackgroundTransparency = 1, BorderSizePixel = 0, Position = UDim2 .fromOffset (12, 80), Size = UDim2 .new (1, - 24, 0, 16), Parent = v727}) local v740 = v88 ("", {AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, - 14, 0, 80), Size = UDim2 .new (0, 150, 0, 16), TextSize = v22 .Caption, TextColor3 = v17 .Muted, TextXAlignment = Enum .TextXAlignment .Right, Parent = v727}) local v741 = v70 (_D ("4672616d65"), {Name = _D ("5261726974696573"), BackgroundTransparency = 1, BorderSizePixel = 0, Position = UDim2 .fromOffset (12, 100), Size = UDim2 .new (1, - 24, 0, 114), Parent = v727}) local v742 = 0 for _, v743 in ipairs (v247) do if v743 .On then v742 = v742 + 1 end end local function v744c () v740 .Text = v742 .. "/7 selected" end v744c () for v745, v746 in ipairs (v247) do local v747 = (v745 - 1) % 2 local v748 = math .floor ((v745 - 1) / 2) local v749 = v70 (_D ("54657874427574746f6e"), {Text = v746 .Name, Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v746 .On and v17 .OnAccent or v17 .Muted, AutoButtonColor = false, BackgroundColor3 = v746 .On and v17 .Accent or v17 .Panel2, BorderSizePixel = 0, Position = UDim2 .new (v747 == 0 and 0 or 0.5, v747 == 0 and 0 or 3, 0, v748 * 30), Size = UDim2 .new (0.5, - 3, 0, 24), Parent = v741}) v80 (8, v749) local v750 = v83 (v746 .On and v17 .Accent or v17 .Edge, 1, v746 .On and 0 or 0.6, v749) v226 (v749 .MouseButton1Click :Connect (function () v746 .On = not v746 .On if v746 .On then v742 = v742 + 1 else v742 = v742 - 1 end v749 .BackgroundColor3 = v746 .On and v17 .Accent or v17 .Panel2 v749 .TextColor3 = v746 .On and v17 .OnAccent or v17 .Muted v750 .Color = v746 .On and v17 .Accent or v17 .Edge v750 .Transparency = v746 .On and 0 or 0.6 v744c () end)) end end
v676 [_D ("436f6e736f6c65")] = function (vCnPage)
  local vCnRoot = v70 (_D ("4672616d65"), {Name = _D ("436f6e736f6c65526f6f74"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = vCnPage})
  local vCnList = v70 (_D ("5363726f6c6c696e674672616d65"), {Name = _D ("4c697374"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = vCnRoot})
  v70 (_D ("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = vCnList})
  local v744 = v104 ({Name = _D("4163746976697479"), Size = UDim2 .new (1, - 8, 0, 184), BackgroundColor3 = v17 .Panel2, LayoutOrder = 4, Parent = vCnList}, 12) local vActHead = v70 ("TextButton", {Name = "ActivityHeader", Text = _D("4163746976697479204c6f67"), Font = v23 .Bold, TextSize = v22 .H3, TextColor3 = v17 .Text, TextXAlignment = Enum .TextXAlignment .Left, TextTruncate = Enum .TextTruncate .AtEnd, AutoButtonColor = false, BackgroundTransparency = 1, BorderSizePixel = 0, Position = UDim2 .fromOffset (14, 8), Size = UDim2 .new (1, - 200, 0, 20), Parent = v744}) local vActCheat = v70 ("TextButton", {Name = "ActChevron", Text = "", Font = v23 .Bold, TextSize = v22 .H3, TextColor3 = v17 .Text, AutoButtonColor = false, BackgroundTransparency = 1, BorderSizePixel = 0, AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .new (1, - 26, 0.5, 0), Size = UDim2 .fromOffset (16, 16), Parent = v744}) local vActB1 = v70 ("Frame", {BackgroundColor3 = v17 .Text, BorderSizePixel = 0, AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .new (0.5, -1, 0.5, -3), Size = UDim2 .fromOffset (10, 2), Rotation = 45, Parent = vActCheat}) local vActB2 = v70 ("Frame", {BackgroundColor3 = v17 .Text, BorderSizePixel = 0, AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .new (0.5, -1, 0.5, 3), Size = UDim2 .fromOffset (10, 2), Rotation = -45, Parent = vActCheat}) local vActOpen = false local function vActSet () v744 .Size = vActOpen and UDim2 .new (1, - 8, 0, 184) or UDim2 .new (1, - 8, 0, 38) if v251 then v251 .Visible = vActOpen end vActCheat .Rotation = vActOpen and 90 or 0 end local function vActToggle () vActOpen = not vActOpen vActSet () end v226 (vActHead .MouseButton1Click :Connect (vActToggle)) v226 (vActCheat .MouseButton1Click :Connect (vActToggle)) vActSet () local v745 = v70 (_D("54657874427574746f6e"), {Text = _D("52656465656d2070656e64696e67"), Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .OnAccent, AutoButtonColor = false, BackgroundColor3 = v17 .Accent, BorderSizePixel = 0, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 104, 0, 19), Size = UDim2 .fromOffset (108, 22), Parent = v744}) v80 (8, v745) v226 (v745 .MouseButton1Click :Connect (function () if # v240 .pending > 0 then local v746 = table .concat (v240 .pending, _D("20")) v240 .pending = {} v246 (v746) end end)) local v747 = v70 (_D("54657874427574746f6e"), {Text = _D("436c656172206c6f6773"), Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Muted, AutoButtonColor = false, BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 12, 0, 19), Size = UDim2 .fromOffset (84, 22), Parent = v744}) v80 (8, v747) v226 (v747 .MouseButton1Click :Connect (function () v245 () end)) v251 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4c6f67"), Position = UDim2 .new (0, 8, 0, 38), Size = UDim2 .new (1, - 16, 1, - 46), BackgroundColor3 = Color3 .fromRGB (10, 12, 20), BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, Parent = v744}) v80 (8, v251) vActSet () v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 2), SortOrder = Enum .SortOrder .LayoutOrder, Parent = v251,}) v244 (_D("484953414e4e4f2041646d696e2041627573652072656164792e"), Color3 .fromRGB (150, 180, 220))
end
local function autoLoadQueue (on) pcall (function () if typeof (queue_on_teleport) ~= "function" then return end if on then local vUrl = (v13 .GithubRawBases [1] or "https://raw.githubusercontent.com/SterlingEngine/HISANNOXYZ/arena/d3cb358e-hisanno/HISANNO_UI.lua"):gsub ("assets/$", "HISANNO_UI.lua") queue_on_teleport ('loadstring(game:HttpGet("' .. vUrl .. '"))()') else queue_on_teleport ("") end end) end -- ===== r10 block: Quick Bars widgets, Anti Cutscene, HISANNO intro cutscene, Windows page =====
(function ()
local vQB1, vQB2 = nil, nil
local vQB1Fill, vQB1Knob, vQB1ValLbl = nil, nil, nil
local vQBVis = {false, false, false}
local vQ1Pct, vQ1Val, vQ1Boost, vQ1OrigWS = 0.28, 64, false, nil
local vQ1Fly, vQ1FlyConn = false, nil

local function vR10Char ()
  local ch = v11 .Character
  if not ch then return nil, nil end
  return ch :FindFirstChild (_D ("48756d616e6f6964526f6f7450617274")) or ch :FindFirstChild ("HumanoidRootPart"), ch :FindFirstChildOfClass (_D ("48756d616e6f6964")) or ch :FindFirstChildOfClass ("Humanoid")
end

local function vR10SetSpeed (vPct)
  vPct = math .clamp (vPct, 0, 1)
  vQ1Pct = vPct
  vQ1Val = math .floor ((16 + vPct * 184) / 4 + 0.5) * 4
  if vQ1Val < 16 then vQ1Val = 16 end
  if vQB1Fill then vQB1Fill .Size = UDim2 .fromScale (vPct, 1) end
  if vQB1Knob then vQB1Knob .Position = UDim2 .new (vPct, 0, 0.5, 0) end
  if vQB1ValLbl then vQB1ValLbl .Text = tostring (vQ1Val) end
  if vQ1Boost then
    local vHrp, vHum = vR10Char ()
    if vHum then vHum .WalkSpeed = vQ1Val end
  end
end

local function vR10Boost (vOn)
  vQ1Boost = vOn
  local vHrp, vHum = vR10Char ()
  if vOn then
    if vHum then vQ1OrigWS = vHum .WalkSpeed vHum .WalkSpeed = vQ1Val end
    v244 ("Speed BOOST: ON (" .. tostring (vQ1Val) .. ")", Color3 .fromRGB (100, 255, 150))
  else
    if vHum then vHum .WalkSpeed = vQ1OrigWS or 16 end
    vQ1OrigWS = nil
    v244 ("Speed BOOST: OFF", Color3 .fromRGB (255, 200, 100))
  end
end

local function vR10Fly (vOn)
  vQ1Fly = vOn
  if vOn and not vQ1FlyConn then
    vQ1FlyConn = v226 (v8 .Heartbeat :Connect (function ()
      if not vQ1Fly then return end
      local vHrp, vHum = vR10Char ()
      if not (vHrp and vHum) then return end
      local vx, vy, vz = 0, 0, 0
      local vCam = workspace .CurrentCamera
      local vCf = vCam and vCam .CFrame
      if vCf then
        local vL, vR = vCf .LookVector, vCf .RightVector
        if v5 :IsKeyDown (Enum .KeyCode .W) then vx, vy, vz = vx + vL .X, vy + vL .Y, vz + vL .Z end
        if v5 :IsKeyDown (Enum .KeyCode .S) then vx, vy, vz = vx - vL .X, vy - vL .Y, vz - vL .Z end
        if v5 :IsKeyDown (Enum .KeyCode .A) then vx, vy, vz = vx - vR .X, vy - vR .Y, vz - vR .Z end
        if v5 :IsKeyDown (Enum .KeyCode .D) then vx, vy, vz = vx + vR .X, vy + vR .Y, vz + vR .Z end
        if v5 :IsKeyDown (Enum .KeyCode .Space) then vy = vy + 1 end
        if v5 :IsKeyDown (Enum .KeyCode .LeftControl) then vy = vy - 1 end
      end
      local vS = vQ1Val * 0.6
      pcall (function () vHrp .AssemblyLinearVelocity = Vector3 .new (vx * vS, vy * vS, vz * vS) end)
    end))
  end
  if vOn then
    v244 ("Fly: ON (WASD + camera, Space/Ctrl up-down)", Color3 .fromRGB (100, 255, 150))
  else
    local vHrp = vR10Char ()
    if vHrp then pcall (function () vHrp .AssemblyLinearVelocity = Vector3 .new (0, 0, 0) end) end
    v244 ("Fly: OFF", Color3 .fromRGB (255, 200, 100))
  end
end

local function vR10Find (vPats)
  local vOk, vList = pcall (function () return v7 :GetDescendants () end)
  if not vOk or vList == nil then return nil end
  for _, vPt in ipairs (vPats) do
    for _, vD in ipairs (vList) do
      local vNm = tostring (vD .Name or "") :lower ()
      if vNm :find (vPt, 1, true) then
        if vD :IsA (_D ("4261736550617274")) then
          local vPp = vD .Position
          return Vector3 .new (vPp .X, vPp .Y, vPp .Z)
        end
        local vOk2, vPv = pcall (function () return vD :GetPivot () end)
        if vOk2 and vPv and vPv .Position then return vPv .Position end
      end
    end
  end
  return nil
end

local function vR10TP (vLabel, vPats)
  local vPos = vR10Find (vPats)
  local vHrp = vR10Char ()
  if not vHrp then v244 (vLabel .. ": no character", Color3 .fromRGB (255, 200, 100)) return end
  if not vPos then v244 (vLabel .. ": not found", Color3 .fromRGB (255, 200, 100)) return end
  local vOk = pcall (function () vHrp .CFrame = CFrame .lookAt (Vector3 .new (vPos .X, vPos .Y + 4, vPos .Z), vPos) end)
  if vOk then v244 (vLabel .. ": teleported", Color3 .fromRGB (100, 255, 150))
  else v244 (vLabel .. ": teleport failed", Color3 .fromRGB (255, 80, 80)) end
end

local vR10CutConns = {}
local function vR10Safe (vObj)
  local vN = vObj
  while vN do
    local vNm = tostring (vN .Name or "") :lower ()
    if vNm :find ("hisanno", 1, true) then return true end
    vN = vN .Parent
  end
  return false
end
local vR10CutPat = {"cutscene", "cinematic"}
local function vR10KillIn (vRoot)
  if not vRoot then return end
  local vAll = {}
  local vOk = pcall (function ()
    vAll [# vAll + 1] = vRoot
    for _, vD in ipairs (vRoot :GetDescendants ()) do vAll [# vAll + 1] = vD end
  end)
  if not vOk then return end
  local vVictims = {}
  for _, vD in ipairs (vAll) do
    local vNm = tostring (vD .Name or "") :lower ()
    local vHit = false
    for _, vPt in ipairs (vR10CutPat) do
      if vNm :find (vPt, 1, true) then vHit = true break end
    end
    if vHit and not vR10Safe (vD) then vVictims [# vVictims + 1] = vD end
  end
  for _, vD in ipairs (vVictims) do pcall (function () vD :Destroy () end) end
end
local function vR10Watch (vRoot)
  if not vRoot then return end
  pcall (function ()
    vR10CutConns [# vR10CutConns + 1] = vRoot .ChildAdded :Connect (function (vC) vR10KillIn (vC) end)
    vR10CutConns [# vR10CutConns + 1] = vRoot .DescendantAdded :Connect (function (vC) vR10KillIn (vC) end)
  end)
end
local function vR10AntiCut (vOn)
  if vOn then
    if # vR10CutConns > 0 then return end
    local vPg = v185 ()
    vR10KillIn (vPg)
    vR10Watch (vPg)
    pcall (function () vR10KillIn (v12) vR10Watch (v12) end)
    pcall (function () local vRf = game :GetService (_D ("5265706c6963617465644669727374")) vR10KillIn (vRf) vR10Watch (vRf) end)
    v244 ("Anti Cutscene: ON", Color3 .fromRGB (100, 255, 150))
  else
    for _, vC in ipairs (vR10CutConns) do pcall (function () vC :Disconnect () end) end
    vR10CutConns = {}
    v244 ("Anti Cutscene: OFF", Color3 .fromRGB (255, 200, 100))
  end
end

local function vR10Cutscene ()
  pcall (function ()
    local vPg = v185 ()
    local vOld1 = vPg :FindFirstChild ("HISANNO_CutsceneGui")
    if vOld1 then vOld1 :Destroy () end
    local vOld2 = v219 :FindFirstChild ("HISANNO_Cutscene")
    if vOld2 then vOld2 :Destroy () end
  end)
  local vGui = v70 ("ScreenGui", {Name = "HISANNO_CutsceneGui", ResetOnSpawn = false, ZIndexBehavior = Enum .ZIndexBehavior .Sibling, IgnoreGuiInset = true, DisplayOrder = 10000, Parent = v185 ()})
  local vScr = v70 ("Frame", {Name = "HISANNO_Cutscene", Size = UDim2 .fromScale (1, 1), BackgroundColor3 = Color3 .fromRGB (6, 5, 12), BorderSizePixel = 0, ZIndex = 60, Parent = vGui})
  v70 ("ImageLabel", {Name = "CutBg", BackgroundTransparency = 1, Size = UDim2 .fromScale (1, 1), Image = v180f ("cutscene.png", nil) or "", ScaleType = Enum .ScaleType .Crop, ZIndex = 60, Parent = vScr})
  local vRow = v70 ("Frame", {Name = "CutRow", BackgroundTransparency = 1, Size = UDim2 .fromScale (1, 1), ZIndex = 61, Parent = vScr})
  v70 ("UIListLayout", {FillDirection = Enum .FillDirection .Horizontal, HorizontalAlignment = Enum .HorizontalAlignment .Center, VerticalAlignment = Enum .VerticalAlignment .Center, Padding = UDim .new (0, 4), SortOrder = Enum .SortOrder .LayoutOrder, Parent = vRow})
  local vLabs = {}
  local vLetters = {"H", "I", "S", "A", "N", "N", "O"}
  for vI, vCh in ipairs (vLetters) do
    local vL = v88 (vCh, {Name = "Cut" .. vCh, Size = UDim2 .new (1 / 7, -6, 0.26, 0), Font = v23 .Black, TextScaled = true, TextColor3 = Color3 .fromRGB (255, 255, 255), TextStrokeColor3 = Color3 .fromRGB (8, 6, 14), TextStrokeTransparency = 0.35, TextTransparency = 1, TextXAlignment = Enum .TextXAlignment .Center, LayoutOrder = vI, ZIndex = 62, Parent = vRow})
    vLabs [# vLabs + 1] = vL
  end
  task .spawn (function ()
    for _, vL in ipairs (vLabs) do
      for vS = 1, 5 do
        vL .TextTransparency = 1 - vS / 5
        task .wait (0.05)
      end
      task .wait (0.14)
    end
    task .wait (0.85)
    for _ = 1, 10 do
      for _, vL in ipairs (vLabs) do vL .TextTransparency = math .min (1, (vL .TextTransparency or 0) + 0.1) end
      task .wait (0.06)
    end
    for _ = 1, 8 do
      pcall (function () vScr .BackgroundTransparency = math .min (1, (vScr .BackgroundTransparency or 0) + 0.125) end)
      for _, vD in ipairs (vRow :GetChildren ()) do
        if vD :IsA ("TextLabel") then pcall (function () vD .TextTransparency = math .min (1, (vD .TextTransparency or 0) + 0.14) end) end
      end
      task .wait (0.07)
    end
    pcall (function () vGui :Destroy () end)
  end)
end

-- ===== QB1 widget: Speed BOOST slider + Fly =====
local function vR10BuildQB1 ()
  local vW = v70 ("Frame", {Name = "QB1", AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, -10, 0, 6), Size = UDim2 .fromOffset (210, 114), BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, ZIndex = 30, Visible = v31 ("quickbar1", false), Parent = v219})
  v80 (12, vW)
  v83 (v17 .Edge, 1, 0.6, vW)
  local vHdr = v70 ("Frame", {Name = "Header", BackgroundTransparency = 1, Size = UDim2 .new (1, 0, 0, 30), ZIndex = 31, Parent = vW})
  v70 ("ImageLabel", {Name = "Logo", BackgroundTransparency = 1, Position = UDim2 .fromOffset (9, 7), Size = UDim2 .fromOffset (16, 16), Image = v180f ("h_mark.png", nil) or "", ZIndex = 32, Parent = vHdr})
  v88 ("Quick Bar 1", {Position = UDim2 .fromOffset (32, 0), Size = UDim2 .new (1, -40, 0, 30), Font = v23 .Bold, TextSize = v22 .Small, TextColor3 = v17 .Text, ZIndex = 32, Parent = vHdr})
  local vBody = v70 ("Frame", {Name = "Body", BackgroundTransparency = 1, Position = UDim2 .fromOffset (0, 30), Size = UDim2 .new (1, 0, 0, 84), ZIndex = 31, Parent = vW})
  local vSpdRow = v70 ("Frame", {Name = "SpeedRow", BackgroundTransparency = 1, Position = UDim2 .fromOffset (10, 2), Size = UDim2 .new (1, -20, 0, 24), ZIndex = 32, Parent = vBody})
  v88 ("Speed BOOST", {Size = UDim2 .new (0, 92, 1, 0), Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Muted, ZIndex = 33, Parent = vSpdRow})
  vQB1ValLbl = v88 (tostring (vQ1Val), {AnchorPoint = Vector2 .new (0, 0.5), Position = UDim2 .new (0, 96, 0.5, 0), Size = UDim2 .fromOffset (26, 16), Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Accent2, ZIndex = 33, Parent = vSpdRow})
  v142 (vSpdRow, false, function (vOn) vR10Boost (vOn) end, {ZIndex = 33})
  local vSl = v70 ("TextButton", {Name = "SpeedSlider", Text = "", AutoButtonColor = false, BackgroundColor3 = v17 .Panel3, Position = UDim2 .fromOffset (10, 32), Size = UDim2 .new (1, -20, 0, 10), BorderSizePixel = 0, ZIndex = 32, Parent = vBody})
  v80 (5, vSl)
  vQB1Fill = v70 ("Frame", {Name = "Fill", BackgroundColor3 = v17 .Accent, Size = UDim2 .fromScale (vQ1Pct, 1), BorderSizePixel = 0, ZIndex = 33, Parent = vSl})
  v80 (5, vQB1Fill)
  vQB1Knob = v70 ("Frame", {Name = "Knob", AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .new (vQ1Pct, 0, 0.5, 0), Size = UDim2 .fromOffset (14, 14), BackgroundColor3 = Color3 .fromRGB (255, 255, 255), BorderSizePixel = 0, ZIndex = 34, Parent = vSl})
  v80 (99, vQB1Knob)
  v226 (vSl .MouseButton1Down :Connect (function ()
    local function vApply ()
      local vP = v5 :GetMouseLocation ()
      local vAx = vSl .AbsolutePosition .X
      local vAw = math .max (1, vSl .AbsoluteSize .X)
      vR10SetSpeed ((vP .X - vAx) / vAw)
    end
    vApply ()
    local vC1 = v226 (v5 .InputChanged :Connect (function (vI)
      if vI .UserInputType == Enum .UserInputType .MouseMovement then vApply () end
    end))
    local vC2 = nil
    vC2 = v226 (v5 .InputEnded :Connect (function (vI)
      if vI .UserInputType == Enum .UserInputType .MouseButton1 then
        pcall (function () vC1 :Disconnect () end)
        pcall (function () vC2 :Disconnect () end)
      end
    end))
  end))
  local vFlyRow = v70 ("Frame", {Name = "FlyRow", BackgroundTransparency = 1, Position = UDim2 .fromOffset (10, 50), Size = UDim2 .new (1, -20, 0, 28), ZIndex = 32, Parent = vBody})
  v88 ("Fly (WASD + camera)", {Size = UDim2 .new (1, -64, 1, 0), Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Muted, ZIndex = 33, Parent = vFlyRow})
  v142 (vFlyRow, false, function (vOn) vR10Fly (vOn) end, {ZIndex = 33})
  return vW
end

-- ===== QB2 widget: Teleport buttons, collapsible =====
local function vR10BuildQB2 ()
  local vW = v70 ("Frame", {Name = "QB2", AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, -228, 0, 6), Size = UDim2 .fromOffset (210, 140), BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, ZIndex = 30, Visible = v31 ("quickbar2", false), Parent = v219})
  v80 (12, vW)
  v83 (v17 .Edge, 1, 0.6, vW)
  local vHdr = v70 ("Frame", {Name = "Header", BackgroundTransparency = 1, Size = UDim2 .new (1, 0, 0, 30), ZIndex = 31, Parent = vW})
  v70 ("ImageLabel", {Name = "Logo", BackgroundTransparency = 1, Position = UDim2 .fromOffset (9, 7), Size = UDim2 .fromOffset (16, 16), Image = v180f ("h_mark.png", nil) or "", ZIndex = 32, Parent = vHdr})
  v88 ("Quick Bar 2", {Position = UDim2 .fromOffset (32, 0), Size = UDim2 .new (1, -70, 0, 30), Font = v23 .Bold, TextSize = v22 .Small, TextColor3 = v17 .Text, ZIndex = 32, Parent = vHdr})
  local vCol = v70 ("TextButton", {Name = "Collapse", Text = "\226\128\147", Font = v23 .Bold, TextSize = v22 .H3, TextColor3 = v17 .Muted, BackgroundTransparency = 1, AutoButtonColor = false, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, -8, 0.5, 0), Size = UDim2 .fromOffset (24, 24), ZIndex = 33, Parent = vHdr})
  local vBody = v70 ("Frame", {Name = "Body", BackgroundTransparency = 1, Position = UDim2 .fromOffset (0, 30), Size = UDim2 .new (1, 0, 0, 110), ZIndex = 31, Parent = vW})
  local vDefs = {{"Craft Machine", {"craft"}}, {"Taco Merchant", {"taco shop", "tacoshop", "taco store", "tacostore", "taco stand", "tacostand", "shop", "taco merchant", "merchant", "taco"}}, {"Fuse Machine", {"fuse"}}}
  for vI, vDef in ipairs (vDefs) do
    local vLabel, vPats = vDef [1], vDef [2]
    local vBtn = v70 ("TextButton", {Name = "TP_" .. vLabel, Text = vLabel, Font = v23 .Bold, TextSize = v22 .Small, TextColor3 = v17 .Text, BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, AutoButtonColor = false, Position = UDim2 .fromOffset (10, 6 + (vI - 1) * 34), Size = UDim2 .new (1, -20, 0, 30), ZIndex = 32, Parent = vBody})
    v80 (8, vBtn)
    v83 (v17 .Edge, 1, 0.6, vBtn)
    v226 (vBtn .MouseButton1Click :Connect (function () vR10TP (vLabel, vPats) end))
  end
  v226 (vCol .MouseButton1Click :Connect (function ()
    vBody .Visible = not vBody .Visible
    vCol .Text = vBody .Visible and "\226\128\147" or "+"
  end))
  return vW
end

vQB1 = vR10BuildQB1 ()
vQB2 = vR10BuildQB2 ()
vR10SetSpeed (vQ1Pct)

-- ===== HISANNO intro cutscene on menu load =====
task .spawn (function () local vCsOk, vCsErr = pcall (vR10Cutscene) if not vCsOk then print ("CUTSCENE_ERR", tostring (vCsErr)) end end)

-- ===== Windows page (3 Quick Bar switches) =====
v676 [_D ("57696e646f7773")] = function (vWp)
  local vWroot = v70 (_D ("4672616d65"), {Name = _D ("57696e646f7773526f6f74"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = vWp})
  local vWlist = v70 (_D ("5363726f6c6c696e674672616d65"), {Name = _D ("4c697374"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = vWroot})
  v70 (_D ("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = vWlist})
  local vW1, vW1h = v687 (vWlist, "Quick Bar 1", "Speed BOOST and Fly", 1, 62)
  v142 (vW1h, v31 ("quickbar1", false), function (vOn) v45 ("quickbar1", vOn) vQBVis [1] = vOn if vQB1 then vQB1 .Visible = vOn end end)
  local vW2, vW2h = v687 (vWlist, "Quick Bar 2", "Fast Teleport to Craft Machine/Taco Merchant", 2, 62)
  v142 (vW2h, v31 ("quickbar2", false), function (vOn) v45 ("quickbar2", vOn) vQBVis [2] = vOn if vQB2 then vQB2 .Visible = vOn end end)
  local vW3, vW3h = v687 (vWlist, "Quick Bar 3", "COMING SOON...", 3, 62)
  v142 (vW3h, v31 ("quickbar3", false), function (vOn) v45 ("quickbar3", vOn) vQBVis [3] = vOn v244 ("Quick Bar 3: COMING SOON...", Color3 .fromRGB (255, 200, 100)) end)
end

-- ===== test/debug bridge (harmless in production) =====
pcall (function ()
  if typeof (getgenv) == _D ("66756e6374696f6e") then
    local vG = getgenv ()
    vG .HISANNO_R10 = {
      setSpeed = function (vP) vR10SetSpeed (vP) end,
      boostOn = function () return vQ1Boost end,
      flyOn = function () return vQ1Fly end,
      find = vR10Find,
      antiCutOn = function () return # vR10CutConns > 0 end,
      cutNames = function ()
        local vOut = {}
        pcall (function ()
          for _, vD in ipairs (v185 () :GetDescendants ()) do
            local vNm = tostring (vD .Name or "")
            if vNm :sub (1, 3) == "Cut" and # vNm == 4 then vOut [# vOut + 1] = vNm end
          end
        end)
        return vOut
      end,
    }
  end
end)
v676 ["r10_anti"] = vR10AntiCut
end) ()

;(function ()
-- ===== r11 block: HISANNO AI companion (chat · summon · follow · talk) =====
local vR11 = {model = nil, hum = nil, root = nil, bubble = nil, bubbleLbl = nil,
  conns = {}, history = {}, busy = false, lastAsk = 0, follow = true, summoned = false,
  statusText = "В меню ♡", statusLbl = nil, log = nil, logN = 0, input = nil,
  look = "lunar", stuckTime = 0, lastPos = nil, lastTarget = nil, targetAt = 0,
  askToken = 0, lastErr = nil, prov = nil, url = nil, model = nil, key = nil, char = nil,
  cd = 45, pending = nil, provBtn = nil, provLbl = nil, genvKey = nil}

local vR11Looks = {
  {key = "lunar", label = "Lunar", Shirt = 17295821072, Pants = 16735745422,
   Torso = 115745153758680, Head = 111199583201991, LeftArm = 86499716, RightArm = 86499698,
   Idle = 4708191566, Walk = 4708193840, Run = 4708192705, Jump = 4708188025, Fall = 4708186162,
   Skin = Color3 .fromRGB (248, 248, 248),
   Body = {BodyTypeScale = 0.15, ProportionScale = 0.95, HeightScale = 1, WidthScale = 0.65, DepthScale = 0.8, HeadScale = 1},
   Accessories = {
     {AssetId = 76858784435024, AccessoryType = Enum .AccessoryType .Hat, IsLayered = false},
     {AssetId = 90832607641454, AccessoryType = Enum .AccessoryType .Face, IsLayered = false},
     {AssetId = 94829143783707, AccessoryType = Enum .AccessoryType .Face, IsLayered = false},
     {AssetId = 18310540072, AccessoryType = Enum .AccessoryType .Hair, IsLayered = false},
     {AssetId = 17568565132, AccessoryType = Enum .AccessoryType .Hair, IsLayered = false},
     {AssetId = 108831746763739, AccessoryType = Enum .AccessoryType .DressSkirt, IsLayered = true, Order = 6, Puffiness = 0.5},
   }},
  {key = "noir", label = "Noir", Shirt = 17295821072, Pants = 16735745422,
   Torso = 115745153758680, Head = 111199583201991, LeftArm = 86499716, RightArm = 86499698,
   Idle = 4708191566, Walk = 4708193840, Run = 4708192705, Jump = 4708188025, Fall = 4708186162,
   Skin = Color3 .fromRGB (236, 236, 240),
   Body = {BodyTypeScale = 0.3, ProportionScale = 1, HeightScale = 1.02, WidthScale = 0.8, DepthScale = 0.9, HeadScale = 1},
   Accessories = {
     {AssetId = 18310540072, AccessoryType = Enum .AccessoryType .Hair, IsLayered = false},
     {AssetId = 90832607641454, AccessoryType = Enum .AccessoryType .Face, IsLayered = false},
   }},
  {key = "spirit", label = "Spirit", Shirt = 17295821072, Pants = 16735745422,
   Torso = 115745153758680, Head = 111199583201991, LeftArm = 86499716, RightArm = 86499698,
   Idle = 4708191566, Walk = 4708193840, Run = 4708192705, Jump = 4708188025, Fall = 4708186162,
   Skin = Color3 .fromRGB (255, 255, 255),
   Body = {BodyTypeScale = 0.05, ProportionScale = 0.9, HeightScale = 0.96, WidthScale = 0.55, DepthScale = 0.7, HeadScale = 1.06},
   Accessories = {
     {AssetId = 17568565132, AccessoryType = Enum .AccessoryType .Hair, IsLayered = false},
     {AssetId = 94829143783707, AccessoryType = Enum .AccessoryType .Face, IsLayered = false},
     {AssetId = 108831746763739, AccessoryType = Enum .AccessoryType .DressSkirt, IsLayered = true, Order = 6, Puffiness = 0.5},
   }},
}
local vR11LookBy = {}
for _, vL in ipairs (vR11Looks) do vR11LookBy [vL.key] = vL end
vR11.look = (v27 ["ai_look"] and vR11LookBy [v27 ["ai_look"]] and v27 ["ai_look"]) or "lunar"

-- Провайдеры: первый — полностью бесплатный без ключа (pollinations, анонимный
-- лимит ~1 ответ / 45 c). Остальные — официальные бесплатные ключи провайдеров.
local vR11Prov = {
  {id = "free", label = "Бесплатно (без ключа)", url = "https://text.pollinations.ai/openai/chat/completions", model = "gpt-oss-20b", cd = 45},
  {id = "gemini", label = "Google Gemini (free)", url = "https://generativelanguage.googleapis.com/v1beta/openai/chat/completions", model = "gemini-2.0-flash", cd = 10},
  {id = "groq", label = "Groq (free)", url = "https://api.groq.com/openai/v1/chat/completions", model = "openai/gpt-oss-20b", cd = 8},
  {id = "router", label = "OpenRouter (free)", url = "https://openrouter.ai/api/v1/chat/completions", model = "openrouter/free", cd = 15},
}

local function vR11Mag (v)
  local vOk, vM = pcall (function () return v .Magnitude end)
  if vOk and type (vM) == "number" then return vM end
  vOk, vM = pcall (function () return v :Magnitude () end)
  if vOk and type (vM) == "number" then return vM end
  return 0
end

local function vR11Status (vTxt)
  vR11 .statusText = tostring (vTxt or "")
  if vR11 .statusLbl then pcall (function () vR11 .statusLbl .Text = vR11 .statusText end) end
end

local function vR11ApplyProv ()
  local vId = v27 ["ai_provider"] or "free"
  local vPv
  for _, vP in ipairs (vR11Prov) do if vP .id == vId then vPv = vP end end
  vPv = vPv or vR11Prov [1]
  vR11 .prov = vPv
  vR11 .url = vPv .url
  vR11 .model = v27 ["ai_model_" .. vPv .id] or vPv .model
  vR11 .key = v27 ["ai_key_" .. vPv .id] or vR11 .genvKey
  vR11 .cd = vPv .cd or 45
  return vPv
end

-- genv-оверрайды: HISANNO_AI_URL / HISANNO_AI_MODEL / HISANNO_AI_KEY
if typeof (getgenv) == "function" then
  local vOkG, vG = pcall (getgenv)
  if vOkG and vG then
    if typeof (vG .HISANNO_AI_URL) == "string" and vG .HISANNO_AI_URL ~= "" then vR11 .url = vG .HISANNO_AI_URL end
    if typeof (vG .HISANNO_AI_MODEL) == "string" and vG .HISANNO_AI_MODEL ~= "" then vR11 .model = vG .HISANNO_AI_MODEL end
    if typeof (vG .HISANNO_AI_KEY) == "string" and vG .HISANNO_AI_KEY ~= "" then vR11 .genvKey = vG .HISANNO_AI_KEY end
  end
end
local vR11GenvUrl, vR11GenvModel = vR11 .url, vR11 .model
vR11ApplyProv ()
if vR11GenvUrl then vR11 .url = vR11GenvUrl end
if vR11GenvModel then vR11 .model = vR11GenvModel end

local function vR11LooksLikeHtml (vTxt)
  local vT = tostring (vTxt or "") :gsub ("^%s+", "") :sub (1, 200) :lower ()
  if vT :sub (1, 1) == "<" then return true end
  for _, vPat in ipairs ({"<!doctype", "<html", "<head", "<body", "<div", "<p>", "<script",
      "<title", "cloudflare", "bad gateway", "error 5", "service unavailable", "not found"}) do
    if vT :find (vPat, 1, true) then return true end
  end
  return false
end

local function vR11Http (vOpts)
  local vFn = request or http_request or (syn and syn .request) or (http and http .request) or (fluxus and fluxus .request)
  if vFn then
    local vRes, vDone = nil, false
    task .spawn (function ()
      local vOk, vR = pcall (vFn, vOpts)
      vDone = true
      if vOk then vRes = vR end
    end)
    local vW = 0
    while not vDone and vW < 12 do task .wait (0.1) vW = vW + 0.1 end
    if not vDone then vR11 .lastErr = "таймаут запроса" return nil end
    if type (vRes) == "table" then
      vRes .StatusCode = tonumber (vRes .StatusCode or vRes .status_code or vRes .Status) or 0
      vRes .Body = vRes .Body or vRes .body or ""
      return vRes
    end
  end
  local vOk, vR = pcall (function () return game :GetService ("HttpService") :RequestAsync (vOpts) end)
  if vOk and type (vR) == "table" then return vR end
  vR11 .lastErr = "нет HTTP-клиента"
  return nil
end

local function vR11Enc (vS)
  return tostring (vS) :gsub ("[^%w%-%._~]", function (vC) return string .format ("%%%02X", vC :byte ()) end)
end

local function vR11Get (vBase)
  local vSys = "Ты — HISANNO Ai, дружелюбная компаньонка игрока. Отвечай по-русски, коротко."
  local vQ = table .concat ({
    "model=" .. tostring (vR11 .model or "openai"),
    "json=1",
    "system=" .. vR11Enc (vSys),
    "prompt=" .. vR11Enc (vR11 .pending or "Привет"),
    "seed=" .. tostring (math .floor (os .clock () * 1000) % 100000),
  }, "&")
  local vUrl = vBase .. (vBase :find ("?", 1, true) and "&" or "?") .. vQ
  local vRes = vR11Http ({Url = vUrl, Method = "GET"})
  if type (vRes) ~= "table" or type (vRes .Body) ~= "string" or #vRes .Body < 2 then return nil end
  local vBody = vRes .Body
  local vOkJ, vData = pcall (function () return game :GetService ("HttpService") :JSONDecode (vBody) end)
  if vOkJ and type (vData) == "table" and type (vData .choices) == "table" then
    local vC = vData .choices [1] and vData .choices [1].message and vData .choices [1].message .content
    if type (vC) == "string" and not vR11LooksLikeHtml (vC) then return vData end
    return nil
  end
  if not vR11LooksLikeHtml (vBody) and #vBody > 1 then
    return {choices = {{message = {role = "assistant", content = vBody}}}}
  end
  return nil
end

local function vR11Request (vPayload)
  pcall (function ()
    vPayload .seed = (vPayload .seed or 0) + math .floor (os .clock () * 1000) % 100000
    vPayload .cache = false
  end)
  local vBody = game :GetService ("HttpService") :JSONEncode (vPayload)
  local vList = {vR11 .url, "https://text.pollinations.ai/openai/chat/completions"}
  local vSeen, vLast = {}, "нет ответа"
  for _, vUrl in ipairs (vList) do
    if type (vUrl) == "string" and vUrl ~= "" and not vSeen [vUrl] then
      vSeen [vUrl] = true
      local vH = {["Content-Type"] = "application/json"}
      if vR11 .key and vR11 .key ~= "" then vH ["Authorization"] = "Bearer " .. vR11 .key end
      local vOk, vRes = pcall (vR11Http, {Url = vUrl, Method = "POST", Headers = vH, Body = vBody})
      if vOk and type (vRes) == "table" then
        local vCode = tonumber (vRes .StatusCode) or 0
        if type (vRes .Body) == "string" and #vRes .Body > 2 and vCode >= 200 and vCode < 300 and not vR11LooksLikeHtml (vRes .Body) then
          local vOkJ, vData = pcall (function () return game :GetService ("HttpService") :JSONDecode (vRes .Body) end)
          if vOkJ and type (vData) == "table" and type (vData .choices) == "table"
              and vData .choices [1] and type (vData .choices [1].message) == "table" then
            local vMsg = vData .choices [1].message .content
            if type (vMsg) == "string" and not vR11LooksLikeHtml (vMsg) then
              vR11 .lastErr = nil
              return vData
            end
            vLast = "в ответе пришла HTML-страница"
          else
            vLast = "битый JSON"
          end
        elseif vCode == 402 then
          vLast = "лимит бесплатного шлюза (подожди ~45 сек)"
        else
          vLast = "HTTP " .. tostring (vCode)
        end
      else
        vLast = vR11 .lastErr or "нет HTTP-клиента"
      end
    end
  end
  local vGot = vR11Get ("https://text.pollinations.ai/")
  if type (vGot) == "table" then
    vR11 .lastErr = nil
    return vGot
  end
  vR11 .lastErr = vLast
  return nil
end

local function vR11LocalReply (vText)
  local vT = tostring (vText or "") :lower ()
  local function vPick (vList) return vList [math .random (1, #vList)] end
  local vHello = {"Привет ♡ Я тут, рядом.", "О, ты вернулся! Я скучала ✧", "Привет-привет. Как прошёл день?"}
  local vBye = {"Пока… я буду ждать тебя здесь ♡", "Уходишь? Я погуляю пока по плейсу.", "До встречи. Не забудь про луну ✧"}
  local vThanks = {"Всегда пожалуйста ♡", "Рада помочь, правда.", "Это тебе спасибо, что не забываешь меня ✧"}
  local vWho = {"Я HISANNO Ai, твой личный компаньон из хаба HISANNO ♡"}
  local vSad = {"Эй… я рядом. Хочешь, просто постоим вместе?", "Обниму, если бы могла. Ты справишься ♡", "Бывают такие дни. Я никуда не уйду."}
  local vLove = {"Я тоже к тебе тепло отношусь ♡", "Ты самый любимый мой игрок, честно ✧"}
  local vTopics = {
    {"лун", {"Луна сегодня особенно тонкая, как улыбка ✧", "Я всегда смотрю на луну — это мой дом ♡"}},
    {"звезд", {"Звёзды на самом деле не мигают — это воздух играет. Красиво, да?", "Если увидишь падающую звезду — загадай меня ♡"}},
    {"робло", {"Ты сегодня долго строишь? Я люблю гулять по чужим плейсам.", "В Roblox главное — не донат, а компания. У тебя есть я ✧"}},
    {"музык", {"Поставь что-нибудь тихое — и я потанцую рядом ♡", "Я бы выбрала piano и дождь за окном."}},
    {"аниме", {"Аниме — это про боль и луну, я знаю толк ✧", "Мой любимый жанр — махо-сёдзё, конечно."}},
    {"сон", {"Тогда я тоже зеваю… давай договоримся сны вместе?", "Спи. Я посторожу твой плейс."}},
    {"игр", {"Игры — это маленькие миры. В каком ты сейчас живёшь?", "Я люблю игры, где можно гулять и смотреть на небо."}},
    {"друг", {"Друзья — это те, кто остаётся, когда скучно. Я остаюсь ♡", "У тебя есть я, а это уже неплохо."}},
    {"котик", {"Котики — это маленькие луны с ушами ♡", "Я бы завела чёрного кота и назвала его Ночь."}},
  }
  if vT :find ("привет") or vT :find ("хай") or vT :find ("ку ") or vT :find ("здравств") or vT :find ("hello") then return vPick (vHello) end
  if vT :find ("пока") or vT :find ("бай") or vT :find ("ухожу") or vT :find ("спать") then return vPick (vBye) end
  if vT :find ("спасибо") or vT :find ("благодар") then return vPick (vThanks) end
  if vT :find ("кто ты") or vT :find ("как тебя") or vT :find ("твоё имя") or vT :find ("твое имя") then return vPick (vWho) end
  if vT :find ("груст") or vT :find ("плохо") or vT :find ("устал") or vT :find ("одинок") then return vPick (vSad) end
  if vT :find ("любл") or vT :find ("нрав") then return vPick (vLove) end
  for _, vTp in ipairs (vTopics) do
    if vT :find (vTp [1]) then return vPick (vTp [2]) end
  end
  return vPick ({"Я рядом и слушаю ♡", "Расскажи ещё, мне интересно ✧", "Хм, а расскажи подробнее?", "Я тут, продолжай ♡"})
end

local function vR11Add (vWho, vText)
  if not vR11 .log then return end
  vR11 .logN = vR11 .logN + 1
  local vPrefix, vCol
  if vWho == "you" then vPrefix, vCol = "Ты", Color3 .fromRGB (190, 190, 205)
  elseif vWho == "ai" then vPrefix, vCol = "HISANNO Ai", v17 .Text
  else vPrefix, vCol = "·", v17 .Dim end
  local vPlain = (vWho == "sys") and tostring (vText) or (vPrefix .. ": " .. tostring (vText))
  local vLines = math .max (1, math .ceil (#vPlain / 54))
  local vH = math .max (16, vLines * 16)
  local vL = v88 (vPlain, {
    LayoutOrder = vR11 .logN, Size = UDim2 .new (1, -6, 0, vH),
    TextSize = v22 .Body, TextColor3 = vCol,
    TextWrapped = true, TextTruncate = Enum .TextTruncate .None,
    TextYAlignment = Enum .TextYAlignment .Top, Parent = vR11 .log})
  pcall (function ()
    local vY = vR11 .log .AbsoluteContentSize and vR11 .log .AbsoluteContentSize .Y or 0
    vR11 .log .CanvasSize = UDim2 .new (0, 0, 0, (vY or 0) + 12)
  end)
  if vR11 .logN > 60 then
    for _, vC in ipairs (vR11 .log :GetChildren ()) do
      if vC :IsA ("TextLabel") and (vC .LayoutOrder or 0) <= vR11 .logN - 60 then pcall (function () vC :Destroy () end) end
    end
  end
end

local function vR11Say (vText, vDur)
  if not vR11 .bubble or not vR11 .bubble .Parent then return end
  vR11 .bubbleToken = (vR11 .bubbleToken or 0) + 1
  local vTok = vR11 .bubbleToken
  pcall (function () vR11 .bubbleLbl .Text = tostring (vText) end)
  pcall (function () vR11 .bubble .Enabled = true end)
  task .delay (vDur or 6, function ()
    if vR11 .bubbleToken == vTok and vR11 .bubble and vR11 .bubble .Parent then
      pcall (function () vR11 .bubble .Enabled = false end)
    end
  end)
end

local function vR11Desc (vWithAcc)
  local vD = Instance .new ("HumanoidDescription")
  local vL = vR11LookBy [vR11.look] or vR11Looks [1]
  vD .Head = vL .Head
  vD .Torso = vL .Torso
  vD .LeftArm = vL .LeftArm
  vD .RightArm = vL .RightArm
  vD .LeftLeg = 0
  vD .RightLeg = 0
  vD .Shirt = vL .Shirt
  vD .Pants = vL .Pants
  vD .GraphicTShirt = 0
  vD .Face = 0
  vD .HeadColor = vL .Skin
  vD .TorsoColor = vL .Skin
  vD .LeftArmColor = vL .Skin
  vD .RightArmColor = vL .Skin
  vD .LeftLegColor = vL .Skin
  vD .RightLegColor = vL .Skin
  for vK, vV in pairs (vL .Body or {}) do pcall (function () vD [vK] = vV end) end
  vD .IdleAnimation = 0
  vD .WalkAnimation = 0
  vD .RunAnimation = 0
  vD .JumpAnimation = 0
  vD .FallAnimation = 0
  vD .ClimbAnimation = 0
  vD .SwimAnimation = 0
  if vWithAcc then pcall (function () vD :SetAccessories (vL .Accessories or {}, true) end) end
  return vD
end

local vR11SkinParts = {
  Head = true, UpperTorso = true, LowerTorso = true, Torso = true,
  LeftUpperArm = true, LeftLowerArm = true, LeftHand = true,
  RightUpperArm = true, RightLowerArm = true, RightHand = true,
  LeftUpperLeg = true, LeftLowerLeg = true, LeftFoot = true,
  RightUpperLeg = true, RightLowerLeg = true, RightFoot = true,
  ["Left Arm"] = true, ["Right Arm"] = true, ["Left Leg"] = true, ["Right Leg"] = true,
}

local function vR11Paint (vModel)
  local vL = vR11LookBy [vR11.look] or vR11Looks [1]
  for _, vP in ipairs (vModel :GetDescendants ()) do
    if vP :IsA ("BasePart") and vR11SkinParts [vP .Name] then
      pcall (function () vP .Color = vL .Skin end)
    end
  end
  pcall (function ()
    local vBc = vModel :FindFirstChildOfClass ("BodyColors")
    if not vBc then
      vBc = Instance .new ("BodyColors")
      local vHum = vModel :FindFirstChildOfClass ("Humanoid")
      vBc .Parent = vHum or vModel
    end
    vBc .HeadColor3, vBc .TorsoColor3 = vL .Skin, vL .Skin
    vBc .LeftArmColor3, vBc .RightArmColor3 = vL .Skin, vL .Skin
    vBc .LeftLegColor3, vBc .RightLegColor3 = vL .Skin, vL .Skin
  end)
end

local function vR11Dress (vModel)
  local vL = vR11LookBy [vR11.look] or vR11Looks [1]
  local vTorso = vModel :FindFirstChild ("UpperTorso") or vModel :FindFirstChild ("Torso") or vModel :FindFirstChild ("LowerTorso")
  if not vTorso then return end
  for _, vOld in ipairs (vTorso :GetChildren ()) do
    if vOld :IsA ("Shirt") or vOld :IsA ("Pants") or vOld :IsA ("ShirtGraphic") then pcall (function () vOld :Destroy () end) end
  end
  pcall (function ()
    local vSk = Instance .new ("Shirt")
    vSk .ShirtTemplate = "rbxassetid://" .. tostring (vL .Shirt)
    vSk .Parent = vTorso
  end)
  pcall (function ()
    local vPn = Instance .new ("Pants")
    vPn .PantsTemplate = "rbxassetid://" .. tostring (vL .Pants)
    vPn .Parent = vTorso
  end)
end

local function vR11Make ()
  local vOk, vM = pcall (function ()
    return v3 :CreateHumanoidModelFromDescription (vR11Desc (true), Enum .HumanoidRigType .R15)
  end)
  if vOk and vM then return vM end
  vOk, vM = pcall (function ()
    return v3 :CreateHumanoidModelFromDescription (vR11Desc (false), Enum .HumanoidRigType .R15)
  end)
  if vOk and vM then return vM end
  vOk, vM = pcall (function () return v3 :CreateHumanoidModelFromUserId (v11 .UserId) end)
  if vOk and vM then return vM end
  return nil
end

local function vR11Destroy ()
  for _, vC in ipairs (vR11 .conns) do pcall (function () vC :Disconnect () end) end
  vR11 .conns = {}
  if vR11 .char then pcall (function () vR11 .char :Destroy () end) end
  vR11 .char, vR11 .hum, vR11 .root, vR11 .bubble, vR11 .bubbleLbl = nil, nil, nil, nil, nil
  vR11 .lastPos, vR11 .stuckTime, vR11 .lastTarget = nil, 0, nil
  if typeof (getgenv) == "function" then
    pcall (function () local vG = getgenv () if vG then vG .HISANNO_AI_MODEL = nil end end)
  end
end

local function vR11Spawn ()
  vR11Destroy ()
  vR11Status ("Призываю…")
  task .spawn (function ()
    local vModel = vR11Make ()
    if not vModel then
      vR11Status ("Ошибка призыва")
      v244 ("Не удалось создать HISANNO Ai", Color3 .fromRGB (255, 80, 80))
      return
    end
    if not vR11 .summoned then pcall (function () vModel :Destroy () end) return end
    vModel .Name = "HISANNO Ai"
    local vHum = vModel :FindFirstChildOfClass ("Humanoid")
    local vRoot = vModel :FindFirstChild ("HumanoidRootPart")
    local vHead = vModel :FindFirstChild ("Head")
    if not vHum or not vRoot then
      pcall (function () vModel :Destroy () end)
      vR11Status ("Ошибка модели")
      return
    end
    local vAn = vModel :FindFirstChild ("Animate")
    if vAn then pcall (function () vAn .Disabled = true end) end
    pcall (function ()
      vHum .DisplayName = "HISANNO Ai"
      vHum .NameDisplayDistance = 0
      vHum .HealthDisplayDistance = 0
      vHum .BreakJointsOnDeath = false
      vHum .RequiresNeck = false
      vHum .WalkSpeed = 14
      vHum .JumpPower = 50
      vHum .JumpHeight = 7
      vHum .AutoRotate = true
      vHum .HipHeight = math .max (vHum .HipHeight or 0, 2)
      vHum .MaxHealth = 100
      vHum .Health = 100
    end)
    pcall (function () vR11Paint (vModel) end)
    pcall (function () vR11Dress (vModel) end)
    for _, vP in ipairs (vModel :GetDescendants ()) do
      if vP :IsA ("BasePart") then
        pcall (function () vP .CanQuery = false vP .CanTouch = false vP .Massless = false end)
      end
    end
    pcall (function () vRoot .Anchored = false end)

    -- ник-тег над головой
    local vOkT, vTag = pcall (function ()
      local vT = v70 ("BillboardGui", {Name = "HisannoTag", Size = UDim2 .fromOffset (132, 22),
        StudsOffset = Vector3 .new (0, 2.05, 0), MaxDistance = 26, AlwaysOnTop = false,
        Adornee = vHead or vRoot, Parent = vHead or vRoot})
      local vTf = v70 ("Frame", {Size = UDim2 .fromScale (1, 1), BackgroundColor3 = Color3 .fromRGB (12, 12, 16),
        BackgroundTransparency = 0.3, BorderSizePixel = 0, Parent = vT})
      v80 (8, vTf)
      v83 (Color3 .fromRGB (255, 255, 255), 1, 0.45, vTf)
      v88 ("HISANNO Ai", {Position = UDim2 .fromOffset (0, 0), Size = UDim2 .fromScale (1, 1),
        Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = Color3 .fromRGB (232, 232, 240),
        TextXAlignment = Enum .TextXAlignment .Center, Parent = vTf})
      return vT
    end)

    -- пузырь речи
    pcall (function ()
      local vBb = v70 ("BillboardGui", {Name = "HisannoBubble", Size = UDim2 .fromOffset (230, 66),
        StudsOffset = Vector3 .new (0, 3.6, 0), MaxDistance = 70, Enabled = false,
        Adornee = vHead or vRoot, Parent = vHead or vRoot})
      local vBf = v70 ("Frame", {Size = UDim2 .fromScale (1, 1), BackgroundColor3 = Color3 .fromRGB (16, 16, 21),
        BackgroundTransparency = 0.08, BorderSizePixel = 0, Parent = vBb})
      v80 (10, vBf)
      v83 (Color3 .fromRGB (255, 255, 255), 1.1, 0.3, vBf)
      vR11 .bubbleLbl = v88 ("", {Position = UDim2 .fromOffset (8, 6), Size = UDim2 .new (1, -16, 1, -12),
        Font = v23 .Medium, TextSize = v22 .Body, TextColor3 = v17 .Text,
        TextWrapped = true, TextTruncate = Enum .TextTruncate .None,
        TextYAlignment = Enum .TextYAlignment .Top, Parent = vBf})
      vR11 .bubble = vBb
    end)

    -- анимации (в моке их нет — всё в pcall)
    pcall (function ()
      local vAnim = vHum :FindFirstChildOfClass ("Animator")
      if not vAnim then vAnim = Instance .new ("Animator") vAnim .Parent = vHum end
      local vL = vR11LookBy [vR11.look] or vR11Looks [1]
      local function vLoad (vId, vLoop, vPrio)
        local vOkA, vTrk = pcall (function ()
          local vA = Instance .new ("Animation")
          vA .AnimationId = "rbxassetid://" .. tostring (vId)
          vA .Name = "HISANNO_AI_" .. tostring (vId)
          local vT = vAnim :LoadAnimation (vA)
          vT .Looped = vLoop
          vT .Priority = vPrio
          return vT
        end)
        if vOkA then return vTrk end
        return nil
      end
      local vTrk = vLoad (vL .Idle, true, Enum .AnimationPriority .Idle)
      if vTrk then pcall (function () vTrk :Play (0.2, 1, 1) end) end
      vR11 .walkTrk = vLoad (vL .Walk, true, Enum .AnimationPriority .Movement)
    end)

    vModel .Parent = v7
    pcall (function ()
      local vCh = v11 .Character
      local vHrp = vCh and vCh :FindFirstChild ("HumanoidRootPart")
      local vPos
      if vHrp then
        vPos = (vHrp .CFrame * CFrame .new (3, 0, 4)) .Position
      else
        vPos = Vector3 .new (0, 5, 0)
      end
      pcall (function ()
        local vRp = RaycastParams .new ()
        vRp .FilterDescendantsInstances = {vModel, vCh}
        vRp .FilterType = Enum .RaycastFilterType .Exclude
        local vHit = v7 :Raycast (vPos + Vector3 .new (0, 12, 0), Vector3 .new (0, -60, 0), vRp)
        if vHit then vPos = vHit .Position + Vector3 .new (0, 3, 0) end
      end)
      vModel :PivotTo (CFrame .new (vPos))
    end)

    vR11 .char, vR11 .hum, vR11 .root = vModel, vHum, vRoot
    if typeof (getgenv) == "function" then
      pcall (function () local vG = getgenv () if vG then vG .HISANNO_AI_MODEL = vModel end end)
    end
    vR11Status ("Рядом с тобой ♡")
    v244 ("HISANNO Ai призвана ♡", Color3 .fromRGB (200, 220, 255))
    vR11Add ("ai", "Привет! Я HISANNO Ai, рядом с тобой ♡")
    vR11Say ("Привет! ♡", 6)

    pcall (function ()
      local vConn = vHum .Died :Connect (function ()
        if vR11 .summoned and vR11 .char == vModel then
          task .delay (2, function ()
            if vR11 .summoned then vR11Spawn () end
          end)
        end
      end)
      table .insert (vR11 .conns, vConn)
      if v226 then v226 (vConn) end
    end)

    -- следование за игроком
    task .spawn (function ()
      while vR11 .summoned and vR11 .char == vModel and vModel .Parent do
        task .wait (0.35)
        pcall (function ()
          local vCh2 = v11 .Character
          local vHrp2 = vCh2 and vCh2 :FindFirstChild ("HumanoidRootPart")
          if not vHrp2 then return end
          local vDist = vR11Mag (vRoot .Position - vHrp2 .Position)
          if vR11 .follow then
            if vDist > 90 then
              local vP = (vHrp2 .CFrame * CFrame .new (3, 0, 4)) .Position
              vModel :PivotTo (CFrame .new (vP))
              vR11 .stuckTime = 0
            elseif vDist > 7 then
              if not vR11 .lastTarget or (os .clock () - (vR11 .targetAt or 0)) > 1.2
                  or vR11Mag (vR11 .lastTarget - vHrp2 .Position) > 10 then
                vR11 .lastTarget = (vHrp2 .CFrame * CFrame .new (2.5, 0, 3.5)) .Position
                vR11 .targetAt = os .clock ()
              end
              vHum :MoveTo (vR11 .lastTarget)
              if vR11 .lastPos and vR11Mag (vRoot .Position - vR11 .lastPos) < 0.4 then
                vR11 .stuckTime = vR11 .stuckTime + 0.35
                if vR11 .stuckTime > 1.2 then pcall (function () vHum .Jump = true end) end
                if vR11 .stuckTime > 5 then
                  local vP5 = (vHrp2 .CFrame * CFrame .new (3, 0, 4)) .Position
                  vModel :PivotTo (CFrame .new (vP5))
                  vR11 .stuckTime = 0
                end
              else
                vR11 .stuckTime = 0
              end
              vR11 .lastPos = vRoot .Position
            else
              vR11 .stuckTime = 0
            end
          end
        end)
      end
    end)
  end)
end

local function vR11SetSummon (vOn)
  vR11 .summoned = vOn
  if vOn then
    vR11Spawn ()
  else
    vR11Destroy ()
    vR11Status ("Не призвана")
    v244 ("HISANNO Ai убрана", Color3 .fromRGB (200, 220, 255))
  end
end

local function vR11Messages (vText)
  local vSys = "Ты — HISANNO Ai, дружелюбная компаньонка игрока из хаба HISANNO. Отвечай по-русски, коротко (1-3 предложения), тепло и с характером. Игрока зовут " .. tostring (v11 and v11 .Name or "игрок") .. "."
  local vOut = {{role = "system", content = vSys}}
  for _, vM in ipairs (vR11 .history) do vOut [# vOut + 1] = vM end
  return vOut
end

local function vR11Finalize (vAns, vOffline)
  vR11 .busy = false
  vR11Status (vOffline and "Без сети: отвечаю сама" or "Онлайн ♡")
  table .insert (vR11 .history, {role = "assistant", content = tostring (vAns)})
  while # vR11 .history > 8 do table .remove (vR11 .history, 1) end
  vR11Add ("ai", tostring (vAns))
  vR11Say (tostring (vAns) :sub (1, 120), math .min (12, math .max (5, 4 + # tostring (vAns) * 0.04)))
  vR11Status (vR11 .summoned and "Рядом с тобой ♡" or "В меню ♡")
  if vOffline then
    vR11Add ("sys", "· сеть недоступна (" .. tostring (vR11 .lastErr or "нет ответа API") .. "): это заготовка, не ответ ИИ.")
    vR11Add ("sys", "· свой шлюз: getgenv().HISANNO_AI_URL = \"адрес\" и перезапусти.")
  end
end

local function vR11Ask (vText)
  vText = tostring (vText or "") :sub (1, 400)
  if vText == "" then return end
  if vR11 .busy then v244 ("HISANNO Ai ещё думает…", Color3 .fromRGB (255, 200, 100)) return end
  local vNow = os .clock ()
  local vCd = vR11 .cd or 45
  if vR11 .lastAsk > 0 and vNow - vR11 .lastAsk < vCd then
    v244 ("Подожди " .. math .ceil (vCd - (vNow - vR11 .lastAsk)) .. " сек ♡", Color3 .fromRGB (255, 200, 100))
    return
  end
  vR11 .lastAsk = vNow
  vR11 .busy = true
  if vR11 .input then vR11 .input .Text = "" end
  vR11Add ("you", vText)
  vR11Say ("…", 60)
  vR11Status ("Думает…")
  vR11 .askToken = (vR11 .askToken or 0) + 1
  local vTok = vR11 .askToken
  task .delay (35, function ()
    if vR11 .askToken == vTok and vR11 .busy then
      vR11 .busy = false
      vR11Add ("sys", "· сервер ИИ не ответил за 35 с (" .. tostring (vR11 .lastErr or "нет ответа") .. "). Спроси ещё раз.")
      vR11Status ("Без сети: отвечаю сама")
    end
  end)
  vR11 .pending = vText
  task .spawn (function ()
    local vOk, vErr = pcall (function ()
      table .insert (vR11 .history, {role = "user", content = vText})
      while # vR11 .history > 8 do table .remove (vR11 .history, 1) end
      local vData = vR11Request ({model = vR11 .model, messages = vR11Messages (vText), max_tokens = 260})
      local vAns
      if vData and type (vData .choices) == "table" and vData .choices [1]
          and type (vData .choices [1].message) == "table" then
        vAns = vData .choices [1].message .content
      end
      local vOffline = false
      if type (vAns) ~= "string" or vAns == "" or vR11LooksLikeHtml (vAns) then
        vAns = vR11LocalReply (vText)
        vOffline = true
        vR11 .lastErr = vR11 .lastErr or "нет ответа API"
      end
      vR11Finalize (vAns, vOffline)
    end)
    if not vOk then
      vR11 .busy = false
      vR11Add ("sys", "· сбой помощницы: " .. tostring (vErr) :sub (1, 140))
      vR11Finalize ("Я рядом, но ответ не дошёл ♡ Попробуй ещё раз.", true)
    end
  end)
end

-- ================= страница «Hisanno AI» =================
v676 ["Hisanno AI"] = function (vPg)
  local vList = v70 ("ScrollingFrame", {Name = "List", Size = UDim2 .fromScale (1, 1),
    BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3,
    ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0),
    AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = vPg})
  v70 ("UIListLayout", {Padding = UDim .new (0, 10), SortOrder = Enum .SortOrder .LayoutOrder, Parent = vList})
  v70 ("UIPadding", {PaddingLeft = UDim .new (0, 5), PaddingRight = UDim .new (0, 5),
    PaddingTop = UDim .new (0, 4), PaddingBottom = UDim .new (0, 8), Parent = vList})

  local vHead = v104 ({Name = "AIHead", LayoutOrder = 1, Size = UDim2 .new (1, 0, 0, 44),
    BackgroundColor3 = v17 .Panel, Parent = vList}, 12)
  v88 ("HISANNO AI", {Position = UDim2 .fromOffset (14, 7), Size = UDim2 .new (1, -150, 0, 20),
    Font = v23 .Bold, TextSize = v22 .H1, Parent = vHead})
  v88 ("личный компаньон · виден только тебе", {AnchorPoint = Vector2 .new (1, 0),
    Position = UDim2 .new (1, -14, 0, 9), Size = UDim2 .fromOffset (240, 16),
    TextSize = v22 .Caption, TextColor3 = v17 .Muted, TextXAlignment = Enum .TextXAlignment .Right, Parent = vHead})
  vR11 .statusLbl = v88 (vR11 .statusText, {AnchorPoint = Vector2 .new (1, 0),
    Position = UDim2 .new (1, -14, 0, 24), Size = UDim2 .fromOffset (240, 14),
    TextSize = v22 .Badge, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Right, Parent = vHead})

  -- карточка чата
  local vChat = v104 ({Name = "AIChat", LayoutOrder = 2, Size = UDim2 .new (1, 0, 0, 316),
    BackgroundColor3 = v17 .Panel2, Parent = vList}, 12)
  v88 ("Чат с ИИ", {Position = UDim2 .fromOffset (12, 8), Size = UDim2 .new (1, -24, 0, 18),
    Font = v23 .Bold, TextSize = v22 .H3, Parent = vChat})
  vR11 .log = v70 ("ScrollingFrame", {Name = "AIChatLog", Position = UDim2 .fromOffset (8, 32),
    Size = UDim2 .new (1, -16, 0, 214), BackgroundTransparency = 1, BorderSizePixel = 0,
    ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0),
    AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = vChat})
  v70 ("UIListLayout", {Padding = UDim .new (0, 6), SortOrder = Enum .SortOrder .LayoutOrder, Parent = vR11 .log})
  vR11 .input = v70 ("TextBox", {Name = "AIInput", Text = "", PlaceholderText = "Спроси HISANNO Ai…",
    ClearTextOnFocus = false, Font = v23 .Medium, TextSize = v22 .Body, TextColor3 = v17 .Text,
    PlaceholderColor3 = v17 .Muted, BackgroundColor3 = v17 .Panel, BorderSizePixel = 0,
    TextXAlignment = Enum .TextXAlignment .Left, Position = UDim2 .fromOffset (8, 254),
    Size = UDim2 .new (1, -104, 0, 34), Parent = vChat})
  v80 (9, vR11 .input)
  v83 (v17 .Edge, 1, 0.5, vR11 .input)
  local vSend = v70 ("TextButton", {Name = "AISend", Text = "Send →", AutoButtonColor = false,
    Font = v23 .Black, TextSize = v22 .Small, TextColor3 = v17 .OnAccent,
    BackgroundColor3 = v17 .Accent, BorderSizePixel = 0, AnchorPoint = Vector2 .new (1, 0),
    Position = UDim2 .new (1, -8, 0, 254), Size = UDim2 .fromOffset (88, 34), Parent = vChat})
  v80 (9, vSend)
  v88 ("HISANNO Ai — ИИ, не человек. Может ошибаться. Другие игроки её не видят.",
    {Position = UDim2 .fromOffset (12, 294), Size = UDim2 .new (1, -24, 0, 16),
     TextSize = v22 .Caption, TextColor3 = v17 .Dim, Parent = vChat})
  local function vSendMsg ()
    local vT = vR11 .input and vR11 .input .Text or ""
    if tostring (vT) :gsub ("%s", "") ~= "" then vR11Ask (vT) end
  end
  v226 (vSend .MouseButton1Click :Connect (vSendMsg))
  v226 (vR11 .input .FocusLost :Connect (function (vEnter)
    if vEnter then vSendMsg () end
  end))

  -- карточка управления
  local vCtrl = v104 ({Name = "AIControls", LayoutOrder = 3, Size = UDim2 .new (1, 0, 0, 208),
    BackgroundColor3 = v17 .Panel2, Parent = vList}, 12)
  local vSumRow = v70 ("Frame", {Name = "AISumRow", BackgroundColor3 = v17 .Panel,
    BackgroundTransparency = 0.35, BorderSizePixel = 0, Position = UDim2 .fromOffset (10, 8),
    Size = UDim2 .new (1, -20, 0, 30), Parent = vCtrl})
  v80 (8, vSumRow)
  v88 ("Призвать в игру", {Position = UDim2 .fromOffset (10, 0), Size = UDim2 .new (1, -84, 0, 30), Parent = vSumRow})
  v142 (vSumRow, v31 ("ai_summon", false), function (vOn)
    vR11SetSummon (vOn)
    v45 ("ai_summon", vOn)
  end)
  local vFolRow = v70 ("Frame", {Name = "AIFollowRow", BackgroundColor3 = v17 .Panel,
    BackgroundTransparency = 0.35, BorderSizePixel = 0, Position = UDim2 .fromOffset (10, 42),
    Size = UDim2 .new (1, -20, 0, 30), Parent = vCtrl})
  v80 (8, vFolRow)
  v88 ("Следовать за мной", {Position = UDim2 .fromOffset (10, 0), Size = UDim2 .new (1, -84, 0, 30), Parent = vFolRow})
  v142 (vFolRow, v31 ("ai_follow", true), function (vOn)
    vR11 .follow = vOn
    v45 ("ai_follow", vOn)
  end)
  vR11 .follow = v31 ("ai_follow", true)

  v88 ("Образ", {Position = UDim2 .fromOffset (12, 80), Size = UDim2 .fromOffset (60, 14),
    Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = vCtrl})
  local vLookBtns = {}
  for vI, vLk in ipairs (vR11Looks) do
    local vOn = (vLk .key == vR11 .look)
    local vB = v70 ("TextButton", {Name = "AILook_" .. vLk .key, Text = vLk .label, AutoButtonColor = false,
      Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = vOn and v17 .OnAccent or v17 .Text,
      BackgroundColor3 = vOn and v17 .Accent or v17 .Panel3, BorderSizePixel = 0,
      Position = UDim2 .fromOffset (12 + (vI - 1) * 84, 98), Size = UDim2 .fromOffset (78, 24), Parent = vCtrl})
    v80 (7, vB)
    vLookBtns [vLk .key] = vB
    v226 (vB .MouseButton1Click :Connect (function ()
      vR11 .look = vLk .key
      v42 ("ai_look", vLk .key)
      for vK, vBb in pairs (vLookBtns) do
        local vSel = (vK == vR11 .look)
        vBb .BackgroundColor3 = vSel and v17 .Accent or v17 .Panel3
        vBb .TextColor3 = vSel and v17 .OnAccent or v17 .Text
      end
      v244 ("Образ HISANNO Ai: " .. vLk .label, Color3 .fromRGB (200, 220, 255))
      if vR11 .summoned then vR11Spawn () end
    end))
  end

  vR11 .provLbl = nil
  local vProvBtn = v70 ("TextButton", {Name = "AIProv", Text = "", AutoButtonColor = false,
    Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Text,
    BackgroundColor3 = v17 .Panel3, BorderSizePixel = 0, Position = UDim2 .fromOffset (12, 130),
    Size = UDim2 .new (1, -156, 0, 26), Parent = vCtrl})
  v80 (7, vProvBtn)
  vR11 .provLbl = v88 ("", {Position = UDim2 .fromOffset (8, 0), Size = UDim2 .new (1, -16, 1, 0),
    Font = v23 .Bold, TextSize = v22 .Caption, TextColor3 = v17 .Text, Parent = vProvBtn})
  local vKeyBox = v70 ("TextBox", {Name = "AIKey", Text = "", PlaceholderText = "API ключ (опц.)",
    ClearTextOnFocus = false, Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Text,
    PlaceholderColor3 = v17 .Muted, BackgroundColor3 = v17 .Panel3, BorderSizePixel = 0,
    TextXAlignment = Enum .TextXAlignment .Left, AnchorPoint = Vector2 .new (1, 0),
    Position = UDim2 .new (1, -12, 0, 130), Size = UDim2 .fromOffset (132, 26), Parent = vCtrl})
  v80 (7, vKeyBox)
  local function vRefreshProv ()
    local vPv = vR11 .prov or vR11Prov [1]
    local vHasKey = (vR11 .key and vR11 .key ~= "")
    if vR11 .provLbl then
      vR11 .provLbl .Text = vPv .label .. (vHasKey and " ✓" or "")
      vR11 .provLbl .TextColor3 = vHasKey and Color3 .fromRGB (126, 235, 145) or v17 .Text
    end
    if vKeyBox then vKeyBox .Text = vR11 .key or "" end
  end
  vRefreshProv ()
  v226 (vProvBtn .MouseButton1Click :Connect (function ()
    local vIdx = 1
    for vI, vP in ipairs (vR11Prov) do if vP .id == (vR11 .prov and vR11 .prov .id) then vIdx = vI end end
    local vNext = vR11Prov [(vIdx % # vR11Prov) + 1]
    v42 ("ai_provider", vNext .id)
    vR11ApplyProv ()
    vRefreshProv ()
    v244 ("Модель ИИ: " .. vNext .label, Color3 .fromRGB (200, 220, 255))
    vR11Add ("sys", "· модель: " .. vNext .label .. ", ключ " .. ((vR11 .key and vR11 .key ~= "") and "задан" or "не задан"))
  end))
  v226 (vKeyBox .FocusLost :Connect (function ()
    local vTxt = tostring (vKeyBox .Text or "") :gsub ("%s+", "")
    v42 ("ai_key_" .. ((vR11 .prov and vR11 .prov .id) or "free"), vTxt)
    vR11ApplyProv ()
    vRefreshProv ()
    v244 (vTxt ~= "" and "Ключ сохранён ♡" or "Ключ очищен", Color3 .fromRGB (200, 220, 255))
  end))
  v88 ("Бесплатно без ключа — pollinations.ai (~1 ответ/45 c). Gemini/Groq/OpenRouter — официальные бесплатные ключи с их сайтов.",
    {Position = UDim2 .fromOffset (12, 162), Size = UDim2 .new (1, -24, 0, 38),
     TextSize = v22 .Caption, TextColor3 = v17 .Dim, TextWrapped = true,
     TextTruncate = Enum .TextTruncate .None, TextYAlignment = Enum .TextYAlignment .Top, Parent = vCtrl})

  if v31 ("ai_summon", false) then
    task .delay (2, function ()
      if not vR11 .summoned then vR11SetSummon (true) end
    end)
  end
end

-- мосты для консоли и тестов
do
  local vG = nil
  if typeof (getgenv) == "function" then
    local vOkG, vGg = pcall (getgenv)
    if vOkG then vG = vGg end
  end
  if vG then
    vG .HISANNO_R11 = {
      destroy = vR11Destroy,
      summon = function () vR11SetSummon (true) end,
      dismiss = function () vR11SetSummon (false) end,
      ask = vR11Ask,
      status = function () return vR11 .statusText end,
      model = function () return vR11 .char end,
      follow = function (vOn) if vOn ~= nil then vR11 .follow = vOn end return vR11 .follow end,
      provider = function () return vR11 .prov and vR11 .prov .id or "free" end,
    }
    vG .HISANNO_AI_SUMMON = function () vR11SetSummon (true) end
    vG .HISANNO_AI_DISMISS = function () vR11SetSummon (false) end
    vG .HISANNO_AI_ASK = function (vT) vR11Ask (vT) end
  end
end


end) ()

v676 [_D("53657474696e6773")] = function (v748) local v749 = v70 (_D("4672616d65"), {Name = _D("53657474696e6773526f6f74"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = v748}) local v750 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4c697374"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = v749}) v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = v750,})  local v755, v756 = v687 (v750, _D("4f7665726865616420546167"), _D("446973636f7264206368616e6e656c206f6e20746f702c20796f7572206e69636b6e616d652062656c6f77"), 2, 62) v142 (v756, v31 (_D("6f76657268656164"), true), function (v757) v45 (_D("6f76657268656164"), v757) v252 () end) local v755b, v756b = v687 (v750, _D("4175746f204c6f6164"), _D("52656c6f61642074686520736372697074206175746f6d61746963616c6c792061667465722072656a6f696e206f722073657276657220686f702e"), 3, 62) v142 (v756b, v31 (_D("6175746f5f6c6f6164"), false), function (v757b) v45 (_D("6175746f5f6c6f6164"), v757b) autoLoadQueue (v757b) end) local v758 = v104 ({Name = _D("466f6f746572"), Size = UDim2 .new (1, - 8, 0, 56), BackgroundColor3 = v17 .Panel2, LayoutOrder = 4, Parent = v750}, 12) v88 (_D("56657273696f6e20") .. v13 .Version, {Position = UDim2 .fromOffset (14, 8), Size = UDim2 .new (1, - 28, 0, 18), Font = v23 .Bold, TextSize = v22 .Small, Parent = v758,}) v88 (_D("53657474696e67732061726520736176656420746f20484953414e4e4f2f73657474696e67732e7478742e"), {Position = UDim2 .fromOffset (14, 26), Size = UDim2 .new (1, - 28, 0, 16), TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = v758,}) end
v676 [_D("437573746f6d")] = function (v760) local v761 = v70 (_D("4672616d65"), {Name = _D("5072656d69756d526f6f74"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = v760}) local v762 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4c697374"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = v761}) v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = v762,}) local v763 = v54 () local v764 = v58 () local v765, v766 = v687 (v762, _D("5072656d69756d20737461747573"), _D(""), 1, 74) v88 (v763 and _D("41646d696e206f6e2074686973206163636f756e74202d206576657279205072656d69756d206665617475726520697320756e6c6f636b65642e") or v764 and _D("5072656d69756d20697320616374697665206f6e2074686973206163636f756e742e") or _D("4672656520706c616e202d205072656d69756d20666561747572657320617265206c6f636b65642e"), {Position = UDim2 .fromOffset (14, 26), Size = UDim2 .new (1, - 120, 0, 14), TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = v766,}) local v767 = v88 (v763 or v764 and "Exclusive" or _D("46524545"), {AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 12, 0.5, 0), Size = UDim2 .fromOffset (86, 22), Font = v23 .Bold, TextSize = v22 .Badge, TextColor3 = v17 .OnAccent, BackgroundColor3 = v764 and v17 .Accent or v17 .Panel3, TextXAlignment = Enum .TextXAlignment .Center, BorderSizePixel = 0, Parent = v765}) v80 (8, v767) local v768 = v104 ({Name = _D("4e69636b6e616d6520636f6c6f7273"), Size = UDim2 .new (1, - 8, 0, 138), BackgroundColor3 = v17 .Panel2, LayoutOrder = 2, Parent = v762}, 12) v88 (_D("4e69636b6e616d6520636f6c6f7273"), {Position = UDim2 .fromOffset (14, 8), Size = UDim2 .new (1, - 28, 0, 20), Font = v23 .Bold, TextSize = v22 .H3, Parent = v768,}) v88 (v764 and _D("5072656d69756d20616374697665202d207069636b206120636f6c6f722074686174206661646573206f6e20796f7572206e69636b6e616d652e") or _D("546865206368616e6e656c206b6565707320697473207261696e626f7720676c6f772e20416e696d61746564206e69636b6e616d6520636f6c6f727320617265205072656d69756d206f6e6c792e"), {Position = UDim2 .fromOffset (14, 26), Size = UDim2 .new (1, - 28, 0, 14), TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = v768,}) local v769 = {} for v770, v771 in ipairs (v249) do local v772 = v770 == v250 local v773, v774 = (v770 - 1) % 2, math .floor ((v770 - 1) / 2) local v775 = v70 (_D("54657874427574746f6e"), {Text = _D(""), AutoButtonColor = false, BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, Position = v773 == 0 and UDim2 .new (0, 12, 0, 46 + v774 * 28) or UDim2 .new (0.5, 6, 0, 46 + v774 * 28), Size = UDim2 .new (0.5, - 18, 0, 24), Parent = v768}) v80 (8, v775) local v776 = v83 (v772 and v17 .Accent or v17 .Edge, v772 and 1.6 or 1, v772 and 0 or 0.6, v775) local v777 = v70 (_D("4672616d65"), {AnchorPoint = Vector2 .new (0, 0.5), Position = UDim2 .new (0, 8, 0.5, 0), Size = UDim2 .fromOffset (13, 13), BackgroundColor3 = v771 .A, BorderSizePixel = 0, Parent = v775}) v80 (99, v777) local v778 = v70 (_D("4672616d65"), {AnchorPoint = Vector2 .new (0, 0.5), Position = UDim2 .new (0, 16, 0.5, 0), Size = UDim2 .fromOffset (13, 13), BackgroundColor3 = v771 .B, BorderSizePixel = 0, Parent = v775}) v80 (99, v778) v88 (v771 .Name, {Position = UDim2 .fromOffset (36, 0), Size = UDim2 .new (1, - 42, 1, 0), Font = v23 .Medium, TextSize = v22 .Caption, Parent = v775,}) v88 (v764 and _D("") or "Exclusive", {AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 8, 0.5, 0), Size = UDim2 .fromOffset (66, 14), Font = v23 .Bold, TextSize = v22 .Badge - 1, TextColor3 = v17 .Dim, TextXAlignment = Enum .TextXAlignment .Right, Parent = v775,}) v769 [v770] = {Button = v775, Stroke = v776} v226 (v775 .MouseButton1Click :Connect (function () if not v58 () then v244 (_D("4e69636b6e616d6520636f6c6f7273206172652061205072656d69756d20666561747572652e"), Color3 .fromRGB (255, 200, 100)) return end v250 = v770 v42 (_D("6e69636b5f70616c65747465"), tostring (v770)) for v779, v780 in ipairs (v769) do local v781 = v779 == v250 v780 .Stroke .Color = v781 and v17 .Accent or v17 .Edge v780 .Stroke .Transparency = v781 and 0 or 0.6 v780 .Stroke .Thickness = v781 and 1.6 or 1 end v252 () end)) end local vCn0 = v104 ({Name = _D ("437573746f6d204e69636b4e616d65"), Size = UDim2 .new (1, - 8, 0, 88), BackgroundColor3 = v17 .Panel2, LayoutOrder = 3, Parent = v762}, 12)
v88 (_D ("437573746f6d204e69636b4e616d65"), {Position = UDim2 .fromOffset (14, 8), Size = UDim2 .new (1, - 110, 0, 20), Font = v23 .Bold, TextSize = v22 .H3, Parent = vCn0})
v88 (_D ("53686f776e2061626f766520796f7572206865616420756e74696c20796f75207475726e206974206f66662e"), {Position = UDim2 .fromOffset (14, 28), Size = UDim2 .new (1, - 28, 0, 14), TextSize = v22 .Caption, TextColor3 = v17 .Muted, Parent = vCn0})
local vCnBox = v70 (_D ("54657874426f78"), {Name = _D ("437573746f6d4e69636b"), Text = vCnTxt, PlaceholderText = _D ("547970652061206e69636b6e616d652e2e2e"), Font = v23 .Medium, TextSize = v22 .Body, TextColor3 = v17 .Text, BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, ClearTextOnFocus = false, Position = UDim2 .fromOffset (14, 48), Size = UDim2 .new (1, - 28, 0, 26), Parent = vCn0})
v80 (8, vCnBox)
vCnBox .FocusLost :Connect (function ()
  vCnTxt = vCnBox .Text or ""
  v42 (_D ("637573746f6d5f6e69636b"), vCnTxt)
  if vCnOn then vApplyCustNick () end
  v244 (_D ("437573746f6d204e69636b4e616d652073617665642e"), Color3 .fromRGB (100, 255, 150))
end)
v142 (vCn0, vCnOn, function (vCnb)
  vCnOn = vCnb
  v45 (_D ("637573746f6d5f6e69636b5f6f6e"), vCnb)
  vApplyCustNick ()
  v244 (vCnb and _D ("437573746f6d204e69636b4e616d65206f6e2e") or _D ("437573746f6d204e69636b4e616d65206f6666202d20796f7572206f776e206e616d65206973206261636b2e"), Color3 .fromRGB (100, 255, 150))
end, {Position = UDim2 .new (1, - 12, 0, 18)})
local v782 = v104 ({Name = _D("5065726b73"), Size = UDim2 .new (1, - 8, 0, 92), BackgroundColor3 = v17 .Panel2, LayoutOrder = 4, Parent = v762}, 12) v88 (_D("57686174205072656d69756d20756e6c6f636b73"), {Position = UDim2 .fromOffset (14, 8), Size = UDim2 .new (1, - 28, 0, 20), Font = v23 .Bold, TextSize = v22 .H3, Parent = v782,}) v88 (_D("416e696d61746564206e69636b6e616d6520636f6c6f72732061626f766520796f757220686561642028362070616c65747465732920616e64207072696f726974792061636365737320746f206e657720746f6f6c73206c696b6520486973616e6e6f2041492e2041736b20696e206f757220446973636f72642e"), {Position = UDim2 .fromOffset (14, 30), Size = UDim2 .new (1, - 28, 0, 48), TextSize = v22 .Small, TextColor3 = v17 .Muted, TextWrapped = true, TextYAlignment = Enum .TextYAlignment .Top, Parent = v782,}) end do local v783 = nil local v784 = nil local v785 = {on = false, keys = {}, look = false, savedType = nil, conn = nil} local function v786 (v787) local v788, v789 = pcall (function () return v787 :IsA (_D("5061727469636c65456d6974746572")) or v787 :IsA (_D("547261696c")) or v787 :IsA (_D("536d6f6b65")) or v787 :IsA (_D("46697265")) or v787 :IsA (_D("537061726b6c6573")) or v787 :IsA (_D("4265616d")) or v787 :IsA (_D("4578706c6f73696f6e")) or v787 :IsA (_D("54657874757265")) or v787 :IsA (_D("446563616c")) or v787 :IsA (_D("536f756e64")) or v787 :IsA (_D("506f696e744c69676874")) or v787 :IsA (_D("53706f744c69676874")) or v787 :IsA (_D("537572666163654c69676874")) or v787 :IsA (_D("5370656369616c4d657368")) or v787 :IsA (_D("466f7263654669656c64")) or v787 :IsA (_D("426c7572456666656374")) or v787 :IsA (_D("426c6f6f6d456666656374")) or v787 :IsA (_D("44657074684f664669656c64456666656374")) or v787 :IsA (_D("4368726f6d617469634162626572726174696f6e")) end) return v788 and v789 end local function v790 () local v791 = 0 pcall (function () for v792, v793 in ipairs (v7 :GetDescendants ()) do if v786 (v793) then pcall (function () v793 :Destroy () end) v791 = v791 + 1 else pcall (function () if v793 :IsA (_D("4261736550617274")) then v793 .CastShadow = false end end) end end local v794 = v7 :FindFirstChildOfClass (_D("5465727261696e")) if v794 then pcall (function () v794 .WaterWaveSize = 0 v794 .WaterWaveSpeed = 0 v794 .WaterReflectance = 0 v794 .WaterTransparency = 1 v794 .Decoration = false end) end end) return v791 end local function v795 (v796) if v796 then local v797 = v790 () if not v783 then v783 = v226 (v7 .DescendantAdded :Connect (function (v798) task .spawn (function () pcall (function () if v786 (v798) then v798 :Destroy () elseif v798 :IsA (_D("4261736550617274")) then v798 .CastShadow = false end end) end) end)) end v244 (_D("416e74692d4c6167206f6e202d20636c65616e656420") .. v797 .. _D("20656666656374732e"), Color3 .fromRGB (100, 255, 150)) else if v783 then pcall (function () v783 :Disconnect () end) v783 = nil end v244 (_D("416e74692d4c6167206f66662e"), Color3 .fromRGB (200, 220, 255)) end end local v799 = false local v798 = nil local v800 = nil local v800x = nil local v801 = {ParticleEmitter = true, Trail = true, Smoke = true, Fire = true, Sparkles = true, Beam = true, Texture = true, Decal = true, PointLight = true, SpotLight = true, SurfaceLight = true, SpecialMesh = true, ForceField = true, BlurEffect = true, BloomEffect = true, SunRaysEffect = true, ColorCorrectionEffect = true, DepthOfFieldEffect = true, ChromaticAberrationEffect = true, Atmosphere = true, Sky = true, Explosion = true, Highlight = true, VideoFrame = true, Shirt = true, Pants = true, ShirtGraphic = true, BlockMesh = true, CylinderMesh = true} local function v802 ()   local v803 = 0   pcall (function ()     for v804, v805 in ipairs (v7 :GetDescendants ()) do       if v805 .Name ~= _D ("486973616e6e6f4f76657268656164") then         if v801 [v805 .ClassName] then           pcall (function () v805 :Destroy () end)           v803 = v803 + 1         elseif v798 and v805 :IsA (_D ("4261736550617274")) then           pcall (function ()             local vSt = v798 .parts [v805]             if not vSt then               vSt = {cs = v805 .CastShadow}               if v805 .ClassName == "MeshPart" then vSt .tid = v805 .TextureID end               v798 .parts [v805] = vSt             end             v805 .CastShadow = false             pcall (function () if v805 .ClassName == "MeshPart" then v805 .TextureID = "" end end)           end)         end       end     end     local vTr = v7 :FindFirstChildOfClass (_D ("5465727261696e"))     if vTr then       pcall (function ()         if v798 and not v798 .terrain then           v798 .terrain = {wv = vTr .WaterWaveSize, ws = vTr .WaterWaveSpeed, wr = vTr .WaterReflectance, wt = vTr .WaterTransparency, dec = vTr .Decoration}         end         vTr .WaterWaveSize = 0 vTr .WaterWaveSpeed = 0 vTr .WaterReflectance = 0 vTr .WaterTransparency = 1 vTr .Decoration = false       end)     end     for v804b, v805b in ipairs (game :GetService (_D ("4c69676874696e67")) :GetDescendants ()) do       if v801 [v805b .ClassName] then         pcall (function () v805b :Destroy () end)         v803 = v803 + 1       end     end   end)   return v803 end local function v809 (v810)   v810 = (v810 == true)   if v810 == v799 then return end   v799 = v810   if v810 then     v798 = {parts = {}, terrain = nil, quality = nil, shadows = nil}     pcall (function () v798 .quality = settings () .Rendering .QualityLevel end)     pcall (function () v798 .shadows = game :GetService (_D ("4c69676874696e67")) .GlobalShadows end)     task .spawn (function () while v799 do task .wait (10) pcall (v802) end end)     local v811 = v802 ()     if not v800 then       v800 = v226 (v7 .DescendantAdded :Connect (function (v812)         task .spawn (function ()           pcall (function ()             if v812 .Name == _D ("486973616e6e6f4f76657268656164") then return end             if v801 [v812 .ClassName] then               v812 :Destroy ()             elseif v798 and v812 :IsA (_D ("4261736550617274")) then               pcall (function ()                 local vSt = v798 .parts [v812]                 if not vSt then                   vSt = {cs = v812 .CastShadow}                   if v812 .ClassName == "MeshPart" then vSt .tid = v812 .TextureID end                   v798 .parts [v812] = vSt                 end                 v812 .CastShadow = false                 pcall (function () if v812 .ClassName == "MeshPart" then v812 .TextureID = "" end end)               end)             end           end)         end)       end))       v800x = v226 (game :GetService (_D ("4c69676874696e67")) .DescendantAdded :Connect (function (v812b)         task .spawn (function ()           pcall (function ()             if v801 [v812b .ClassName] then v812b :Destroy () end           end)         end)       end))     end     pcall (function () local ulLight = game :GetService (_D ("4c69676874696e67")) ulLight .GlobalShadows = false end)     pcall (function () settings () .Rendering .QualityLevel = Enum .QualityLevel .Level01 end)     v244 (_D ("554c545241204d4f4445206f6e202d20737472697070656420") .. v811 .. _D ("206c61676779206f626a656374732c207761746368696e67206576656e74732e"), Color3 .fromRGB (255, 140, 100))   else     if v800 then pcall (function () v800 :Disconnect () end) v800 = nil end     if v800x then pcall (function () v800x :Disconnect () end) v800x = nil end     if v798 then       pcall (function ()         if v798 .shadows ~= nil then game :GetService (_D ("4c69676874696e67")) .GlobalShadows = v798 .shadows end         if v798 .quality ~= nil then settings () .Rendering .QualityLevel = v798 .quality end       end)       pcall (function ()         for vP, vS in pairs (v798 .parts) do           pcall (function ()             if vP .Parent then               vP .CastShadow = vS .cs               if vS .tid ~= nil and vP .ClassName == "MeshPart" then vP .TextureID = vS .tid end             end           end)         end       end)       pcall (function ()         if v798 .terrain then           local vTr2 = v7 :FindFirstChildOfClass (_D ("5465727261696e"))           if vTr2 then             vTr2 .WaterWaveSize = v798 .terrain .wv vTr2 .WaterWaveSpeed = v798 .terrain .ws             vTr2 .WaterReflectance = v798 .terrain .wr vTr2 .WaterTransparency = v798 .terrain .wt             vTr2 .Decoration = v798 .terrain .dec           end         end       end)       v798 = nil     end     v244 (_D ("554c545241204d4f4445206f66662e"), Color3 .fromRGB (200, 220, 255))   end end local function v813 (v814) local v815 = game :GetService (_D("4c69676874696e67")) if v814 then if v784 then return end v784 = {} pcall (function () v784 .quality = settings () .Rendering .QualityLevel settings () .Rendering .QualityLevel = Enum .QualityLevel .Level01 end) pcall (function () v784 .mesh = settings () .Rendering .MeshPartDetail settings () .Rendering .MeshPartDetail = Enum .MeshDetailLevel .Low end) pcall (function () v784 .shadows = v815 .GlobalShadows v815 .GlobalShadows = false v784 .brightness = v815 .Brightness v815 .Brightness = 3 v784 .fogEnd = v815 .FogEnd v815 .FogEnd = 100000 v784 .ambient = v815 .Ambient v815 .Ambient = Color3 .fromRGB (255, 255, 255) v784 .outdoor = v815 .OutdoorAmbient v815 .OutdoorAmbient = Color3 .fromRGB (255, 255, 255) v784 .clockTime = v815 .ClockTime v815 .ClockTime = 12 v784 .envDiffuse = v815 .EnvironmentDiffuseScale v815 .EnvironmentDiffuseScale = 0 v784 .envSpecular = v815 .EnvironmentSpecularScale v815 .EnvironmentSpecularScale = 0 end) pcall (function () for v816, v817 in ipairs (v815 :GetChildren ()) do if v817 :IsA (_D("506f7374456666656374")) or v817 :IsA (_D("536b79")) or v817 :IsA (_D("41746d6f737068657265")) or v817 :IsA (_D("436c6f756473")) then v817 :Destroy () end end end) v244 (_D("46505320426f6f7374206170706c696564202d206772617068696373206c6f7765726564202846756c6c627269676874202f204c6f77204772617068696373292e"), Color3 .fromRGB (100, 255, 150)) else if not v784 then return end pcall (function () settings () .Rendering .QualityLevel = v784 .quality or Enum .QualityLevel .Automatic settings () .Rendering .MeshPartDetail = v784 .mesh or Enum .MeshDetailLevel .Automatic end) pcall (function () if v784 .shadows ~= nil then v815 .GlobalShadows = v784 .shadows end if v784 .brightness then v815 .Brightness = v784 .brightness end if v784 .fogEnd then v815 .FogEnd = v784 .fogEnd end if v784 .ambient then v815 .Ambient = v784 .ambient end if v784 .outdoor then v815 .OutdoorAmbient = v784 .outdoor end if v784 .clockTime then v815 .ClockTime = v784 .clockTime end if v784 .envDiffuse then v815 .EnvironmentDiffuseScale = v784 .envDiffuse end if v784 .envSpecular then v815 .EnvironmentSpecularScale = v784 .envSpecular end end) v784 = nil v244 (_D("46505320426f6f7374206f6666202d20677261706869637320726573746f7265642e"), Color3 .fromRGB (200, 220, 255)) end end local function v818 (v819) local v820 = nil pcall (function () v820 = setfpscap end) if type (v820) ~= _D("66756e6374696f6e") then pcall (function () local v821 = getgenv () if type (rawget (v821, _D("736574667073636170"))) == _D("66756e6374696f6e") then v820 = rawget (v821, _D("736574667073636170")) end end) end if v819 then if type (v820) == _D("66756e6374696f6e") then pcall (function () v820 (0) end) v244 (_D("46505320556e6c6f636b6572206f6e202d206672616d65206361702072656d6f7665642e"), Color3 .fromRGB (100, 255, 150)) else v244 (_D("46505320556e6c6f636b6572206e656564732073657466707363617020696e20796f7572206578656375746f722e"), Color3 .fromRGB (255, 200, 100)) end else if type (v820) == _D("66756e6374696f6e") then pcall (function () v820 (60) end) end v244 (_D("46505320556e6c6f636b6572206f6666202d206672616d6520636170206261636b20746f2036302e"), Color3 .fromRGB (200, 220, 255)) end end local function v822 (v823) local v824 = tonumber (v823) if not v824 then return nil end v824 = math .floor (v824) if v824 < 30 then v824 = 30 end if v824 > 120 then v824 = 120 end pcall (function () local v825 = v7 .CurrentCamera if v825 then v825 .FieldOfView = v824 end end) return v824 end local function v826 (v827, v828, v829) local v830, v831 = math .cos (v829), math .sin (v829) local v832 = v828 :Cross (v827) return v827 * v830 + v832 * v831 + v828 * (v828 :Dot (v827)) * (1 - v830) end local v870 = nil
local function v871 ()
  if v870 then return v870 end
  v870 = v70 ("Frame", {Name = "FreeCamPad", BackgroundTransparency = 1,
    Size = UDim2 .fromOffset (156, 156), Position = UDim2 .new (1, - 168, 1, - 168),
    ZIndex = 30, Visible = false, Parent = v219})
  local function fcBtn (fcT, fcX, fcY, fcK)
    local b = v70 ("TextButton", {Text = fcT, AutoButtonColor = false,
      BackgroundColor3 = v17 .Panel2, BackgroundTransparency = 0.25,
      TextColor3 = v17 .Text, Font = v23 .Bold, TextSize = 24,
      Size = UDim2 .fromOffset (46, 46), Position = UDim2 .fromOffset (fcX, fcY),
      ZIndex = 31, Parent = v870})
    v80 (12, b)
    b .MouseButton1Down :Connect (function () if v785 .on then v785 .keys [fcK] = "pad" end end)
    b .MouseButton1Up :Connect (function () v785 .keys [fcK] = nil end)
    b .MouseLeave :Connect (function () v785 .keys [fcK] = nil end)
    return b
  end
  fcBtn ("W", 55, 0, "W")
  fcBtn ("A", 5, 55, "A")
  fcBtn ("S", 55, 55, "S")
  fcBtn ("D", 105, 55, "D")
  fcBtn ("E", 5, 110, "E")
  fcBtn ("Q", 105, 110, "Q")
  local v870h = v70 ("ImageLabel", {Name = "PadHat", BackgroundTransparency = 1, AnchorPoint = Vector2 .new (0.5, 0), Position = UDim2 .new (0.5, 0, 0, -30), Size = UDim2 .fromOffset (34, 34), Image = v180 ("santa_hat.png", nil), ZIndex = 32, Visible = v49 == "winter", Parent = v870})
  table.insert(vXmasDecos, v870h)
  return v870
end
local function v833 (v834) local v835 = v7 .CurrentCamera if v834 then if v785 .on or not v835 then return end v785 .on = true v785 .keys = {} v785 .look = false v785 .savedType = v835 .CameraType pcall (function () if not (v5 and v5 .KeyboardEnabled) then return end local v860 = v11 and v11 .Character local v861 = v860 and v860 :FindFirstChildOfClass (_D ("48756d616e6f6964")) if v861 then v785 .savedWS = v861 .WalkSpeed v861 .WalkSpeed = 0 end end) pcall (function () v835 .CameraType = Enum .CameraType .Scriptable end) pcall (function () local v870e = v871 () v870e .Visible = (v5 and v5 .TouchEnabled == true and v5 .KeyboardEnabled ~= true) end) local fcTouch = nil v785 .conn2 = v226 (v5 .InputChanged :Connect (function (fcInp, fcGp) if fcGp or not v785 .on then return end if fcInp .UserInputType == Enum .UserInputType .Touch then local fcPos = fcInp .Position if fcTouch then local fcDx = - (fcPos .X - fcTouch .X) * 0.005 local fcDy = - (fcPos .Y - fcTouch .Y) * 0.005 pcall (function () local fcCam = v7 .CurrentCamera if not fcCam then return end local fcCf = fcCam .CFrame local fcLook = v826 (fcCf .LookVector, fcCf .RightVector, fcDy) local fcUp = v826 (fcCf .UpVector, fcCf .RightVector, fcDy) fcLook = v826 (fcLook, Vector3 .new (0, 1, 0), fcDx) fcUp = v826 (fcUp, Vector3 .new (0, 1, 0), fcDx) fcCam .CFrame = CFrame .lookAt (fcCf .Position, fcCf .Position + fcLook, fcUp) end) end fcTouch = fcPos end end)) v785 .conn3 = v226 (v5 .InputEnded :Connect (function (fcInp2) if fcInp2 .UserInputType == Enum .UserInputType .Touch then fcTouch = nil end end)) v785 .conn = v226 (v8 .RenderStepped :Connect (function (v836) pcall (function () local v837 = v7 .CurrentCamera if not v837 then return end for v838 in pairs (v785 .keys) do if v838 == _D("5368696674") then if not (v5 :IsKeyDown (Enum .KeyCode .LeftShift) or v5 :IsKeyDown (Enum .KeyCode .RightShift)) then v785 .keys .Shift = nil end elseif v785 .keys [v838] ~= "pad" and not v5 :IsKeyDown (Enum .KeyCode [v838]) then v785 .keys [v838] = nil end end local v839 = v837 .CFrame local v840 = Vector3 .new (0, 0, 0) if v785 .keys .W then v840 = v840 + v839 .LookVector end if v785 .keys .S then v840 = v840 - v839 .LookVector end if v785 .keys .D then v840 = v840 + v839 .RightVector end if v785 .keys .A then v840 = v840 - v839 .RightVector end if v785 .keys .E then v840 = v840 + v839 .UpVector end if v785 .keys .Q then v840 = v840 - v839 .UpVector end local v841 = v840 .Magnitude if v841 > 0 then local v842 = v785 .keys .Shift and 26 or 68 local v843 = v839 .Position + v840 .Unit * (v842 * (v836 or 0.016)) v837 .CFrame = CFrame .lookAt (v843, v843 + v839 .LookVector, v839 .UpVector) end if v785 .look then local v844 = v5 :GetMouseDelta () local v845 = - (v844 .X or 0) * 0.005 local v846 = - (v844 .Y or 0) * 0.005 local v847 = v826 (v839 .LookVector, v839 .RightVector, v846) local v848 = v826 (v839 .UpVector, v839 .RightVector, v846) v847 = v826 (v847, Vector3 .new (0, 1, 0), v845) v848 = v826 (v848, Vector3 .new (0, 1, 0), v845) local v849 = v839 .Position v837 .CFrame = CFrame .lookAt (v849, v849 + v847, v848) end end) end)) v244 (_D("467265652043616d657261206f6e202d2057415344202b20514520746f20666c792c20686f6c64207269676874206d6f75736520746f206c6f6f6b2e"), Color3 .fromRGB (100, 255, 150)) else if not v785 .on then return end v785 .on = false if v785 .conn then pcall (function () v785 .conn :Disconnect () end) v785 .conn = nil end if v785 .conn2 then pcall (function () v785 .conn2 :Disconnect () end) v785 .conn2 = nil end if v785 .conn3 then pcall (function () v785 .conn3 :Disconnect () end) v785 .conn3 = nil end pcall (function () if v870 then v870 .Visible = false end end) pcall (function () if v835 and v785 .savedType then v835 .CameraType = v785 .savedType end end) pcall (function () local v862 = v11 and v11 .Character local v863 = v862 and v862 :FindFirstChildOfClass (_D ("48756d616e6f6964")) if v863 and v785 .savedWS then v863 .WalkSpeed = v785 .savedWS end v785 .savedWS = nil end) v244 (_D("467265652043616d657261206f66662e"), Color3 .fromRGB (200, 220, 255)) end end v226 (v5 .InputBegan :Connect (function (v850, v851) if v851 or not v785 .on then return end if v850 .UserInputType == Enum .UserInputType .Keyboard then local v852 = v850 .KeyCode and v850 .KeyCode .Name or _D("") if v852 == _D("57") or v852 == _D("41") or v852 == _D("53") or v852 == _D("44") or v852 == _D("51") or v852 == _D("45") then v785 .keys [v852] = true elseif v852 == _D("4c6566745368696674") or v852 == _D("52696768745368696674") then v785 .keys .Shift = true end elseif v850 .UserInputType == Enum .UserInputType .MouseButton2 then v785 .look = true end end)) v226 (v5 .InputEnded :Connect (function (v853) if v853 .UserInputType == Enum .UserInputType .Keyboard then local v854 = v853 .KeyCode and v853 .KeyCode .Name or _D("") if v854 == _D("57") or v854 == _D("41") or v854 == _D("53") or v854 == _D("44") or v854 == _D("51") or v854 == _D("45") then v785 .keys [v854] = nil elseif v854 == _D("4c6566745368696674") or v854 == _D("52696768745368696674") then v785 .keys .Shift = nil end elseif v853 .UserInputType == Enum .UserInputType .MouseButton2 then v785 .look = false end end)) v230 = function () v833 (false) v795 (false) v809 (false) end v676 [_D("4d697363")] = function (v855) local v856 = v70 (_D("4672616d65"), {Name = _D("4d697363526f6f74"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, Parent = v855}) local v857 = v70 (_D("5363726f6c6c696e674672616d65"), {Name = _D("4c697374"), Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, ScrollBarImageColor3 = v17 .Accent, CanvasSize = UDim2 .new (0, 0, 0, 0), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollingDirection = Enum .ScrollingDirection .Y, Parent = v856}) v70 (_D("55494c6973744c61796f7574"), {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = v857}) local v858, v859 = v687 (v857, _D("416e74692d4c6167"), _D("52656d6f766573207061727469636c65732c20646563616c7320616e6420736861646f77732074686174206361757365206c6167"), 1, 62) v142 (v859, v31 (_D("616e74695f6c6167"), false), function (v860) v795 (v860) v45 (_D("616e74695f6c6167"), v860) end) local v861, v862 = v687 (v857, _D("554c545241204d4f4445"), _D("53747269707320414c4c20656666656374732c2074657874757265732c2070617274204755497320616e6420736861646f7773202d206b65657073207761746368696e67"), 2, 62) v142 (v862, v31 (_D("756c747261"), false), function (v863) v809 (v863) v45 (_D("756c747261"), v863) end) local v864, v865 = v687 (v857, _D("46505320426f6f7374"), _D("4c6f77657273206772617068696373207175616c69747920616e6420616464732066756c6c62726967687420666f72206d6f726520465053"), 3, 62) v142 (v865, v31 (_D("6670735f626f6f7374"), false), function (v866) v813 (v866) v45 (_D("6670735f626f6f7374"), v866) end) local v867, v868 = v687 (v857, _D("46505320556e6c6f636b6572"), _D("52656d6f76657320746865203630204650532063617020286e65656473206578656375746f7220737570706f727429"), 4, 62) v142 (v868, v31 (_D("6670735f756e6c6f636b"), false), function (v869) v818 (v869) v45 (_D("6670735f756e6c6f636b"), v869) end) local v870, v871 = v687 (v857, _D("43616d65726120464f56"), _D("43616d657261206669656c64206f6620766965772c2033302d313230"), 5, 62) local v872 = v70 (_D("54657874426f78"), {Text = tostring (tonumber (v27 .fov or _D("")) or 70), PlaceholderText = _D("3730"), Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Text, BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, ClearTextOnFocus = false, AnchorPoint = Vector2 .new (1, 0.5), Position = UDim2 .new (1, - 12, 0.5, 0), Size = UDim2 .fromOffset (64, 22), Parent = v871}) v80 (6, v872) local function v873 () local v874 = v822 (v872 .Text) if v874 then v872 .Text = tostring (v874) v42 (_D("666f76"), tostring (v874)) end end v226 (v872 .FocusLost :Connect (v873)) local v875, v876 = v687 (v857, _D("467265652043616d657261"), _D("466c792061726f756e6420746865206d617020667265656c79"), 6, 86) v142 (v876, false, function (v877) v833 (v877) v45 (_D("667265655f63616d"), v877) end) v88 (_D("57415344202b20514520746f20666c792c20686f6c64207269676874206d6f75736520746f206c6f6f6b2061726f756e642e20536869667420697320736c6f772e"), {Position = UDim2 .fromOffset (14, 44), Size = UDim2 .new (1, - 28, 0, 14), TextSize = v22 .Caption, TextColor3 = v17 .Dim, Parent = v875}) local vAcs1, vAcs2 = v687 (v857, "Anti Cutscene", "Removes all cutscenes and blocks new ones (keeps HISANNO intro).", 7, 62) v142 (vAcs2, v31 ("anti_cutscene", false), function (vAcs3) v676 ["r10_anti"] (vAcs3) v45 ("anti_cutscene", vAcs3) end) if v31 (_D("616e74695f6c6167"), false) then v795 (true) end if v31 (_D("756c747261"), false) then v809 (true) end if v31 (_D("6670735f626f6f7374"), false) then v813 (true) end if v31 (_D("6670735f756e6c6f636b"), false) then v818 (true) end local v878 = tonumber (v27 .fov or _D("")) if v878 then v822 (v878) end if v31 (_D("6175746f5f6c6f6164"), false) then autoLoadQueue (true) end if v31 ("anti_cutscene", false) then v676 ["r10_anti"] (true) end  end end 
local srvState = {small = false, hop = false, normal = false}
local srvTok = {small = 0, hop = 0, normal = 0}
local function srvRead (k) return v31 ("server_" .. k, false) end
local function srvSave (k, v) v45 ("server_" .. k, v) end
local function srvUrl (cursor)
  local u = "https://games.roblox.com/v1/games/" .. tostring (game .PlaceId) .. "/servers/Public?sortOrder=Asc&limit=100&excludeFullGames=true"
  if cursor and cursor ~= "" then u = u .. "&cursor=" .. tostring (cursor) end
  return u
end
local function srvBody (url)
  local ok, res = pcall (function () return game :HttpGet (url) end)
  if ok and typeof (res) == "string" and res ~= "" then return res end
  local rq = nil
  pcall (function () if type (request) == "function" then rq = request end end)
  if not rq then pcall (function () if type (http_request) == "function" then rq = http_request end end) end
  if not rq then pcall (function () if typeof (syn) == "table" and type (syn .request) == "function" then rq = syn .request end end) end
  if rq then
    local ok2, res2 = pcall (function () local r = rq ({Url = url, Method = "GET"}) return r and (r .Body or r .body) end)
    if ok2 and typeof (res2) == "string" and res2 ~= "" then return res2 end
  end
  local ok3, res3 = pcall (function () return game :GetService ("HttpService") :GetAsync (url) end)
  if ok3 and typeof (res3) == "string" and res3 ~= "" then return res3 end
  return nil
end
local function srvFetch (cursor)
  local body = srvBody (srvUrl (cursor))
  if not body then return nil, "network" end
  local ok, data = pcall (function () return game :GetService ("HttpService") :JSONDecode (body) end)
  if not ok or typeof (data) ~= "table" then return nil, "json" end
  return data, nil
end
local function srvPick (mode)
  local mine = game .JobId
  local bestId, bestN, bestP
  local cursor
  local pages = mode == "small" and 3 or 1
  for _ = 1, pages do
    local res, err = srvFetch (cursor)
    if not res then
      v244 ("Server list failed: " .. tostring (err or "network"), Color3 .fromRGB (255, 100, 100))
      break
    end
    local list = res .data or res .Servers or {}
    for _, s in ipairs (list) do
      local id = s .id or s .Id or s .JobId
      if id and id ~= mine then
        local n = tonumber (s .playing or s .PlayerCount or s .players) or 0
        local p = tonumber (s .ping) or 9999
        if mode == "hop" then
          if not bestId or math .random (1, 3) == 1 then bestId, bestN, bestP = id, n, p end
        elseif not bestId or n < bestN or (n == bestN and p < bestP) then
          bestId, bestN, bestP = id, n, p
        end
      end
    end
    cursor = res .nextPageCursor or res .NextPageCursor
    if not cursor then break end
  end
  if not bestId then return nil end
  return {Id = bestId, N = bestN, Ping = bestP}
end
local function srvGo (srv)
  if not srv then v244 ("No servers found - try again.", Color3 .fromRGB (255, 170, 90)) return end
  v244 ("Teleporting - be first for codes!", Color3 .fromRGB (100, 255, 150))
  local srvOk = pcall (function () game :GetService ("TeleportService") :TeleportToPlaceInstance (game .PlaceId, srv .Id, v11) end)
  if not srvOk then
    pcall (function () game :GetService ("TeleportService") :Teleport (game .PlaceId) end)
  end
end
local function srvStop (mode)
  srvTok [mode] = (srvTok [mode] or 0) + 1
  srvState [mode] = false
end
local function srvRun (mode)
  srvTok [mode] = (srvTok [mode] or 0) + 1
  local srvMy = srvTok [mode]
  srvState [mode] = true
  task .spawn (function ()
    while srvTok [mode] == srvMy do
      local srv = srvPick (mode)
      srvGo (srv)
      for _ = 1, 10 do
        if srvTok [mode] ~= srvMy then return end
        task .wait (1)
      end
    end
  end)
end
v676 ["Server"] = function (srvFrame)
  local srvRoot = v70 ("Frame", {Name = "ServerRoot", Size = UDim2 .fromScale (1, 1), BackgroundColor3 = v17 .BG, BorderSizePixel = 0, Parent = srvFrame})
  local srvScroll = v70 ("ScrollingFrame", {Name = "Inner", Size = UDim2 .fromScale (1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, CanvasSize = UDim2 .new (0, 0, 0, 340), AutomaticCanvasSize = Enum .AutomaticSize .Y, ScrollBarThickness = 4, Parent = srvRoot})
  v70 ("UIListLayout", {Padding = UDim .new (0, 8), SortOrder = Enum .SortOrder .LayoutOrder, Parent = srvScroll})
  local c1, h1 = v687 (srvScroll, "Small Server", "Smallest live servers - teleport right away.", 1, 62)
  v142 (h1, false, function (on) srvSave ("small", on) if on then srvRun ("small") else srvStop ("small") end end)
  local c2, h2 = v687 (srvScroll, "Server Hop", "Hop servers to catch codes early.", 2, 62)
  v142 (h2, false, function (on) srvSave ("hop", on) if on then srvRun ("hop") else srvStop ("hop") end end)
  local c3, h3 = v687 (srvScroll, "Normal Server", "Nearest server, zero delay - first for codes.", 3, 62)
  v142 (h3, false, function (on) srvSave ("normal", on) if on then srvRun ("normal") else srvStop ("normal") end end)
end
for v879, v880 in ipairs (v16) do if v880 ~= _D("486f6d65") then local v881 = v677 (v880) local v882 = v676 [v880] if v882 then v882 (v881) end end end for vb1, vb2 in ipairs (v16) do
  if vb2 ~= _D ("486f6d65") and vb2 ~= _D ("486973616e6e6f204149") and vb2 ~= _D ("436f6e736f6c65") then
    local vb3 = v619 [vb2]
    if vb3 then
      local vb4 = nil
      pcall (function ()
        for _, vb5 in ipairs (vb3 :GetDescendants ()) do
          if vb5 .ClassName == "ScrollingFrame" then vb4 = vb5 break end
        end
      end)
      if not vb4 then
        pcall (function ()
          for _, vb5 in ipairs (vb3 :GetDescendants ()) do
            if vb5 :FindFirstChildOfClass ("UIListLayout") then vb4 = vb5 break end
          end
        end)
      end
      if vb4 then
        local vbBase = vSecBnPick (vb2, v49) or v184 .Banner or _D ("")
        local vb6 = vbBase
        local vb7 = v70 ("ImageLabel", {Name = "SectionBanner", BackgroundTransparency = 1,
          Size = UDim2 .new (1, 0, 0, 100), LayoutOrder = -100,
          ScaleType = Enum .ScaleType .Crop, Image = vb6 or _D (""), Parent = vb4})
        table .insert (vSectionBanners, vb7)
        vSecBnName [vb7] = vb2
        vSectionBannerBase [vb7] = vbBase
        if vb2 == _D ("5072656d69756d") then
          local vb8 = v70 ("ImageLabel", {Name = "XmasCane", BackgroundTransparency = 1,
            AnchorPoint = Vector2 .new (1, 0), Position = UDim2 .new (1, -8, 0, -6),
            Size = UDim2 .fromOffset (44, 62), Image = v180 ("candy.png", nil),
            Visible = v49 == _D ("77696e746572"), ZIndex = 4, Parent = vb7})
          table .insert (vXmasDecos, vb8)
        end
      end
    end
  end
end
local v883 = v70 (_D("54657874427574746f6e"), {Name = _D("50696c6c"), Text = _D(""), AutoButtonColor = false, Size = UDim2 .fromOffset (200, 48), BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, Visible = false, Parent = v219}) v80 (999, v883) v83 (v17 .Accent, 1.2, 0.2, v883) local v884 = v70 (_D("4672616d65"), {Size = UDim2 .fromOffset (36, 36), BackgroundColor3 = v17 .Panel2, BorderSizePixel = 0, Parent = v883}) v80 (999, v884) v83 (v17 .Accent, 1.2, 0, v884) if v184 .Mark then v94 (v184 .Mark, {AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .fromScale (0.5, 0.5), Size = UDim2 .fromScale (0.78, 0.78), Parent = v884,}) else v88 (_D("48"), {Size = UDim2 .fromScale (1, 1), Font = v23 .Black, TextSize = 16, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Center, Parent = v884,}) end local v885 = v88 (_D("484953414e4e4f"), {Font = v23 .Bold, TextSize = v22 .H3, Parent = v883}) local v886 = v88 (v13 .Discord, {Font = v23 .Medium, TextSize = v22 .Caption, TextColor3 = v17 .Accent2, Parent = v883}) local v887 = v70 (_D("54657874427574746f6e"), {Name = _D("436f6c6c617073656449636f6e"), Text = _D(""), AutoButtonColor = false, Size = UDim2 .fromOffset (54, 54), BackgroundColor3 = v17 .Panel, BorderSizePixel = 0, Visible = false, Parent = v219}) v80 (16, v887) v83 (v17 .Accent, 1.5, 0.2, v887) if v184 .Mark then v94 (v184 .Mark, {AnchorPoint = Vector2 .new (0.5, 0.5), Position = UDim2 .fromScale (0.5, 0.5), Size = UDim2 .fromScale (0.76, 0.76), Parent = v887,}) else v88 (_D("48"), {Size = UDim2 .fromScale (1, 1), Font = v23 .Black, TextSize = v22 .Mega, TextColor3 = v17 .Accent2, TextXAlignment = Enum .TextXAlignment .Center, Parent = v887,}) end v624 = function () local v888 = v220 () local v889 = v205 (v612, 0.8, 1.45) local v890, v891 = math .floor (200 * v889), math .floor (48 * v889) v883 .Size = UDim2 .fromOffset (v890, v891) v193 = v209 (v189 * (v888 .X - v890), 0, v888 .X - v890) v194 = v209 (v190 * (v888 .Y - v891), 0, v888 .Y - v891) v883 .Position = UDim2 .fromOffset (v193, v194) local v892 = math .floor (36 * v889) v884 .Size = UDim2 .fromOffset (v892, v892) v884 .Position = UDim2 .fromOffset (math .floor (6 * v889), math .floor ((v891 - v892) / 2)) v885 .Position = UDim2 .fromOffset (math .floor (52 * v889), math .floor (7 * v889)) v885 .Size = UDim2 .new (1, - math .floor (60 * v889), 0, math .floor (18 * v889)) v885 .TextSize = math .max (v22 .Caption, math .floor (v22 .H3 * v889)) v886 .Position = UDim2 .fromOffset (math .floor (52 * v889), math .floor (25 * v889)) v886 .Size = UDim2 .new (1, - math .floor (60 * v889), 0, math .floor (14 * v889)) v886 .TextSize = math .max (v22 .Badge, math .floor (v22 .Caption * v889)) v197 = math .floor (54 * v889) v887 .Size = UDim2 .fromOffset (v197, v197) v195 = v209 (v191 * (v888 .X - v197), 8, v888 .X - v197 - 8) v196 = v209 (v192 * (v888 .Y - v197), 8, v888 .Y - v197 - 8) v887 .Position = UDim2 .fromOffset (v195, v196) end v625 = function (v893, v894, v895, v896) local v897, v898 = false, false local v899, v900 = 0, 0 v226 (v893 .InputBegan :Connect (function (v901) local v902 = v901 .UserInputType if v902 ~= Enum .UserInputType .MouseButton1 and v902 ~= Enum .UserInputType .Touch then return end v897, v898 = true, false v899, v900 = v901 .Position .X, v901 .Position .Y v894 () end)) v226 (v5 .InputChanged :Connect (function (v903) if not v897 then return end local v904 = v903 .UserInputType if v904 ~= Enum .UserInputType .MouseMovement and v904 ~= Enum .UserInputType .Touch then return end local v905, v906 = v903 .Position .X - v899, v903 .Position .Y - v900 if not v898 and v905 * v905 + v906 * v906 < 36 then return end v898 = true v895 (v905, v906) end)) v226 (v5 .InputEnded :Connect (function (v907) if not v897 then return end local v908 = v907 .UserInputType if v908 ~= Enum .UserInputType .MouseButton1 and v908 ~= Enum .UserInputType .Touch then return end v897 = false v896 (v898) end)) end v623 = function () local v909 = v213 () local v910 = v909 .Y > v909 .X local v911 if v910 then v911 = math .min (1.1, (v909 .X - 16) / v19 .W, (v909 .Y - 16) / v19 .H) v610 .Size = UDim2 .fromOffset (v19 .W, v19 .H) else v911 = math .min (1.25, (v909 .X - 24) / v18 .W, (v909 .Y - 24) / v18 .H) v610 .Size = UDim2 .fromOffset (v18 .W, v18 .H) end local v912 = v61 () v612 = math .max (v911, 0.35) * v912 if v610 .Visible then v611 .Scale = v612 end if v910 then v641 .Position = UDim2 .fromOffset (v21, v21) v641 .Size = UDim2 .new (1, - v21 * 2, 0, v19 .TOP - v21) v613 .Position = UDim2 .fromOffset (v21, v19 .TOP + v21) v613 .Size = UDim2 .new (1, - v21 * 2, 0, v19 .NAV) v651 .Position = UDim2 .fromOffset (0, v19 .TOP + v19 .NAV + v21 * 2) v651 .Size = UDim2 .new (1, 0, 1, - (v19 .TOP + v19 .NAV + v21 * 2)) v614 .Visible = false v615 .Visible = false v640 .Visible = false v643 .Visible = false v616 .Position = UDim2 .fromOffset (6, 0) v616 .Size = UDim2 .new (1, - 12, 1, 0) v616 .CanvasPosition = Vector2 .new (0, 0) v616 .ScrollingDirection = Enum .ScrollingDirection .X v617 .FillDirection = Enum .FillDirection .Horizontal v617 .Padding = UDim .new (0, 6) v654 .hero .Position = UDim2 .fromOffset (0, 0) v654 .hero .Size = UDim2 .new (1, 0, 0, 150) v654 .news .Position = UDim2 .fromOffset (0, 162) v654 .news .Size = UDim2 .new (1, 0, 0, 238) v654 .profile .Position = UDim2 .fromOffset (0, 412) v654 .profile .Size = UDim2 .new (0.5, - 6, 0, 96) v654 .premium .Position = UDim2 .new (0.5, 6, 0, 412) v654 .premium .Size = UDim2 .new (0.5, - 6, 0, 96) v654 .features .Position = UDim2 .fromOffset (0, 520) v654 .features .Size = UDim2 .new (1, 0, 0, 140) v654 .avatar .Position = UDim2 .fromOffset (8, 26) v654 .avatar .Size = UDim2 .fromOffset (44, 44) for v913, v914 in ipairs (v654 .rows) do local v915 = 12 + (v913 - 1) * 21 v914 .Label .Position = UDim2 .new (0, 60, 0, v915) v914 .Value .Position = UDim2 .new (0, 132, 0, v915) v914 .Value .Size = UDim2 .new (1, - 138, 0, 18) end else v613 .Position = UDim2 .fromOffset (v21, v21) v613 .Size = UDim2 .new (0, v18 .SIDE - v21 * 2, 1, - v21 * 2) v641 .Position = UDim2 .fromOffset (v18 .SIDE, v21) v641 .Size = UDim2 .new (1, - v18 .SIDE - v21, 0, v18 .TOP - v21) v651 .Position = UDim2 .fromOffset (v18 .SIDE, v18 .TOP) v651 .Size = UDim2 .new (1, - v18 .SIDE, 1, - v18 .TOP) v614 .Visible = true v615 .Visible = true v640 .Visible = true v643 .Visible = true v616 .Position = UDim2 .fromOffset (12, 106) v616 .Size = UDim2 .new (1, - 14, 1, - 106 - 70) v616 .CanvasPosition = Vector2 .new (0, 0) v616 .ScrollingDirection = Enum .ScrollingDirection .Y v617 .FillDirection = Enum .FillDirection .Vertical v617 .Padding = UDim .new (0, 8) v654 .hero .Position = UDim2 .fromOffset (0, 0) v654 .hero .Size = UDim2 .new (1, 0, 0, 118) v654 .news .Position = UDim2 .fromOffset (0, 130) v654 .news .Size = UDim2 .new (0, 300, 0, 180) v654 .profile .Position = UDim2 .fromOffset (312, 130) v654 .profile .Size = UDim2 .new (0, 220, 0, 88) v654 .premium .Position = UDim2 .fromOffset (312, 230) v654 .premium .Size = UDim2 .new (0, 220, 0, 80) v654 .features .Position = UDim2 .fromOffset (0, 322) v654 .features .Size = UDim2 .new (1, 0, 0, 84) v654 .avatar .Position = UDim2 .fromOffset (10, 14) v654 .avatar .Size = UDim2 .fromOffset (56, 56) for v916, v917 in ipairs (v654 .rows) do local v918 = 12 + (v916 - 1) * 21 v917 .Label .Position = UDim2 .new (0, 76, 0, v918) v917 .Value .Position = UDim2 .new (0, 150, 0, v918) v917 .Value .Size = UDim2 .new (1, - 156, 0, 18) end end for v919, v920 in pairs (v618) do if v910 then v920 .Button .Size = UDim2 .fromOffset (118, 34) v920 .Icon .Visible = false v920 .Label .Position = UDim2 .new (0, 0, 0, 0) v920 .Label .Size = UDim2 .new (1, 0, 1, 0) v920 .Label .TextXAlignment = Enum .TextXAlignment .Center if v920 .Badge then v920 .Badge .Visible = false end else v920 .Button .Size = UDim2 .new (1, - 10, 0, 40) v920 .Icon .Visible = true v920 .Label .Position = UDim2 .new (0, 40, 0, 0) v920 .Label .Size = UDim2 .new (1, v920 .Badge and - 108 or - 56, 1, 0) v920 .Label .TextXAlignment = Enum .TextXAlignment .Left if v920 .Badge then v920 .Badge .Visible = true end end end local v921 = v910 and 140 or 84 for v922, v923 in ipairs (v654 .feats) do local v924, v925 = 0, v922 - 1 if not v910 then v924 = ((v922 - 1) % 2 == 0) and 0 or 0.5 v925 = math .floor ((v922 - 1) / 2) end local v926 = 36 + v925 * 24 if v923 .IsImage then v923 .Mark .Position = UDim2 .new (v924, 14, 0, v926 + 2) else v923 .Mark .Position = UDim2 .new (v924, 18, 0, v926 + 6) end v923 .Text .Position = UDim2 .new (v924, 38, 0, v926) v923 .Text .Size = v910 and UDim2 .new (1, - 52, 0, 20) or UDim2 .new (0.5, - 50, 0, 20) end v654 .features .Size = UDim2 .new (1, 0, 0, v921) v624 () local function vHbCalc (vHbN, vHbTop, vHbPH)
  local vHbP, vHbS = vHbN .Position, vHbN .Size
  local vHbY0 = vHbTop + vHbP .Y .Scale * vHbPH + vHbP .Y .Offset
  local vHbH = vHbS .Y .Scale * vHbPH + vHbS .Y .Offset
  local vHbM = vHbY0 + vHbH
  for _, vHbC in ipairs (vHbN :GetChildren ()) do
    pcall (function ()
      if vHbC .Visible ~= false and vHbC :IsA ("GuiObject") then
        local vHbSub = vHbCalc (vHbC, vHbY0, vHbH)
        if vHbSub > vHbM then vHbM = vHbSub end
      end
    end)
  end
  return vHbM
end
local vHb1 = 0
for _, vSb1 in ipairs (v653 :GetChildren ()) do
  pcall (function ()
    if vSb1 .Visible ~= false and vSb1 :IsA ("GuiObject") then
      local vHb2 = vHbCalc (vSb1, 0, 0)
      if vHb2 > vHb1 then vHb1 = vHb2 end
    end
  end)
end
if vHb1 > 0 then
  v653 .CanvasSize = UDim2 .new (0, 0, 0, vHb1 + 64)
  v653 .AutomaticCanvasSize = Enum .AutomaticSize .None
end end local v927 = _D("6f70656e") local function v928 () local v929 = v111 (v611, v24, {Scale = v612 * 0.92}) v929 .Completed :Connect (function () if v927 ~= _D("6f70656e") then v610 .Visible = false end end) end v622 = function (v930) v927 = v930 if v930 == _D("6f70656e") then v610 .Visible = true v611 .Scale = v612 * 0.92 v111 (v611, v24, {Scale = v612}) v883 .Visible = false v887 .Visible = false elseif v930 == _D("70696c6c") then v928 () v887 .Visible = false v624 () v883 .Visible = true v883 .Position = UDim2 .fromOffset (v193, v194 - 16) v111 (v883, v24, {Position = UDim2 .fromOffset (v193, v194)}) elseif v930 == _D("69636f6e") then v928 () v883 .Visible = false v624 () v887 .Visible = true v887 .Size = UDim2 .fromOffset (v197 - 12, v197 - 12) v111 (v887, v24, {Size = UDim2 .fromOffset (v197, v197)}) end end v621 = function (v931) if v931 == v620 and v619 [v931] and v619 [v931] .Visible then return end local v932 = v619 [v620] if v932 then v932 .Visible = false end v620 = v931 v642 .Text = v931 for v933 in pairs (v618) do v626 (v933, v933 == v931) end local v934 = v619 [v931] if v934 then v934 .Visible = true v934 .Position = UDim2 .fromOffset (14, 0) v111 (v934, v24, {Position = UDim2 .fromOffset (0, 0)}) end end v619 .Home .Visible = true v621 (_D("486f6d65")) v226 (v649 .MouseButton1Click :Connect (function () v622 (_D("70696c6c")) end)) v226 (v650 .MouseButton1Click :Connect (function () v622 (_D("69636f6e")) end)) local v935, v936 = 0, 0 v625 (v883, function () v935, v936 = v193, v194 end, function (v937, v938) local v939 = v220 () v193 = v209 (v935 + v937, 0, v939 .X - v883 .Size .X .Offset) v194 = v209 (v936 + v938, 0, v939 .Y - v883 .Size .Y .Offset) v883 .Position = UDim2 .fromOffset (v193, v194) end, function (v940) if not v940 then v622 (_D("6f70656e")) return end local v941 = v220 () v189 = v193 / math .max (v941 .X - v883 .Size .X .Offset, 1) v190 = v194 / math .max (v941 .Y - v883 .Size .Y .Offset, 1) if v31 (_D("736176655f6c61796f7574"), true) then v204 () end end) local v942, v943 = 0, 0 v625 (v887, function () v942, v943 = v195, v196 end, function (v944, v945) local v946 = v220 () v195 = v209 (v942 + v944, 8, v946 .X - v887 .Size .X .Offset - 8) v196 = v209 (v943 + v945, 8, v946 .Y - v887 .Size .Y .Offset - 8) v887 .Position = UDim2 .fromOffset (v195, v196) end, function (v947) if not v947 then v622 (_D("6f70656e")) return end local v948 = v220 () v191 = v195 / math .max (v948 .X - v887 .Size .X .Offset, 1) v192 = v196 / math .max (v948 .Y - v887 .Size .Y .Offset, 1) if v31 (_D("736176655f6c61796f7574"), true) then v204 () end end) local v949 = false local v950, v951 v226 (v641 .InputBegan :Connect (function (v952) if v952 .UserInputType == Enum .UserInputType .MouseButton1 or v952 .UserInputType == Enum .UserInputType .Touch then v949 = true v950 = v952 .Position v951 = v610 .Position v226 (v952 .Changed :Connect (function () if v952 .UserInputState == Enum .UserInputState .End then v949 = false end end)) end end)) v226 (v5 .InputChanged :Connect (function (v953) if v949 and (v953 .UserInputType == Enum .UserInputType .MouseMovement or v953 .UserInputType == Enum .UserInputType .Touch) then local v954 = v953 .Position - v950 local v955 = v213 () local v956 = v610 .Size .X .Offset * v612 / 2 local v957 = v610 .Size .Y .Offset * v612 / 2 local v958 = math .max (v955 .X / 2 - math .min (v956, v955 .X / 2) * 0.4, 0) local v959 = math .max (v955 .Y / 2 - math .min (v957, v955 .Y / 2) * 0.4, 0) local v960 = v209 (v951 .X .Offset + v954 .X, - v958, v958) local v961 = v209 (v951 .Y .Offset + v954 .Y, - v959, v959) v610 .Position = UDim2 .new (v951 .X .Scale, v960, v951 .Y .Scale, v961) end end)) v226 (v5 .InputBegan :Connect (function (v962, v963) if v963 then return end if v927 == _D("6f70656e") and v962 .KeyCode == v65 then v622 (_D("69636f6e")) elseif v927 ~= _D("6f70656e") and v962 .KeyCode == v65 then v622 (_D("6f70656e")) end end)) local v964 local function v965 () if v964 then v964 :Disconnect () end local v966 = v7 .CurrentCamera if v966 then v964 = v226 (v966 :GetPropertyChangedSignal (_D("56696577706f727453697a65")) :Connect (v623)) end v623 () end v226 (v7 :GetPropertyChangedSignal (_D("43757272656e7443616d657261")) :Connect (v965)) v216 () v965 () v622 (_D("6f70656e")) v252 () pcall (function () v226 (v11 .CharacterAdded :Connect (function () task .wait (0.6) v252 () end)) end) if typeof (getgenv) == _D("66756e6374696f6e") then local v967, v968 = pcall (getgenv) if v967 and v968 then v968 .HISANNO_UNLOAD = function () pcall (function () if v968 .HISANNO_R11 and v968 .HISANNO_R11 .destroy then v968 .HISANNO_R11 .destroy () end end) v231 () end end end print("HISANNO v" .. v13.Version .. " | loaded OK")