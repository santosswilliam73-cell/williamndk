-- ✅ TODOS OS LOCAIS ATUALIZADOS
local function IrParaJungle()
    TeleportarPassoAPasso(Vector3.new(-1440.56, 65.83, 6.05))
    StarterGui:SetCore("SendNotification", {Title = "🌴 Teleportando", Text = "Jungle", Duration = 2})
end

local function IrParaCidadePirata()
    TeleportarPassoAPasso(Vector3.new(-1273.47, 13.21, 3981.66))
    StarterGui:SetCore("SendNotification", {Title = "🏴‍☠️ Teleportando", Text = "Cidade Pirata", Duration = 2})
end

local function IrParaVilaDoDeserto()
    TeleportarPassoAPasso(Vector3.new(901.23, 10.08, 4383.97))
    StarterGui:SetCore("SendNotification", {Title = "🏜️ Teleportando", Text = "Vila do Deserto", Duration = 2})
end

local function IrParaIlhaDeNeve()
    TeleportarPassoAPasso(Vector3.new(1350.13, 86.48, -1321.88))
    StarterGui:SetCore("SendNotification", {Title = "❄️ Teleportando", Text = "Ilha de Neve", Duration = 2})
end

local function IrParaCeu1()
    TeleportarPassoAPasso(Vector3.new(-4805.24, 768.96, -2664.80))
    StarterGui:SetCore("SendNotification", {Title = "☁️ Teleportando", Text = "CEU-1", Duration = 2})
end

local function IrParaCeu2()
    TeleportarPassoAPasso(Vector3.new(-4811.17, 904.78, -1912.79))
    StarterGui:SetCore("SendNotification", {Title = "☁️ Teleportando", Text = "CEU-2", Duration = 2})
end

local function IrParaCeu3()
    TeleportarPassoAPasso(Vector3.new(-4627.03, 856.15, -1708.92))
    StarterGui:SetCore("SendNotification", {Title = "☁️ Teleportando", Text = "CEU-3", Duration = 2})
end

local function IrParaIlhaParadisaca()
    TeleportarPassoAPasso(Vector3.new(-2859.69, 52.44, 5377.21))
    StarterGui:SetCore("SendNotification", {Title = "🏝️ Teleportando", Text = "Ilha Paradisíaca", Duration = 2})
end

local function IrParaPrisao()
    TeleportarPassoAPasso(Vector3.new(5431.83, 161.33, 782.56))
    StarterGui:SetCore("SendNotification", {Title = "🔒 Teleportando", Text = "Prisão", Duration = 2})
end

local function IrParaColiseu()
    TeleportarPassoAPasso(Vector3.new(-1524.02, 78.98, -2909.82))
    StarterGui:SetCore("SendNotification", {Title = "🏟️ Teleportando", Text = "Coliseu", Duration = 2})
end

local function IrParaIlhaDaFonte()
    TeleportarPassoAPasso(Vector3.new(5667.34, 579.57, 4300.10))
    StarterGui:SetCore("SendNotification", {Title = "💧 Teleportando", Text = "Ilha da Fonte", Duration = 2})
end

local function IrParaCidadeAquatica()
    TeleportarPassoAPasso(Vector3.new(4051.38, -0.04, -1814.59))
    StarterGui:SetCore("SendNotification", {Title = "🌊 Teleportando", Text = "Cidade Aquática", Duration = 2})
end

local function IrParaMarinhaForte()
    TeleportarPassoAPasso(Vector3.new(-5125.26, 294.48, 4432.10))
    StarterGui:SetCore("SendNotification", {Title = "⚓ Teleportando", Text = "Marinha Forte", Duration = 2})
end

local function IrParaIlhaDoVulcao()
    TeleportarPassoAPasso(Vector3.new(-5513.82, 62.62, 8577.85))
    StarterGui:SetCore("SendNotification", {Title = "🌋 Teleportando", Text = "Ilha do Vulcão", Duration = 2})
end

-- Copiar Coordenadas
local function CopiarCoordenadas()
    if not HRP then return end
    local pos = HRP.Position
    local texto = string.format("Vector3.new(%.2f, %.2f, %.2f)", pos.X, pos.Y, pos.Z)
    Clipboard(texto)
    StarterGui:SetCore("SendNotification", {Title = "📋 Copiado!", Text = texto, Duration = 2})
end

-- 🎯 AIMBOT E FOV
local CirculoFOV = nil
if Drawing then
    CirculoFOV = Drawing.new("Circle")
    CirculoFOV.Visible = false
    CirculoFOV.Radius = _G.Sistema.TamanhoFOV
    CirculoFOV.Thickness = 2
    CirculoFOV.Filled = false
end