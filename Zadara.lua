-- Zadara UI Loader
-- Este script irá baixar e executar automaticamente o script Zadara UI do GitHub

-- Link RAW do seu script no GitHub (substitua pelo seu)
local url = "https://raw.githubusercontent.com/SEUUSUARIO/ZadaraUI/main/Zadara.lua"  -- Link RAW do seu repositório no GitHub

local success, err = pcall(function()
    -- Baixando o script Zadara UI
    local code = game:HttpGet(url, true)  
    -- Executando o código
    loadstring(code)()  
end)

if success then
    print("Zadara UI carregado com sucesso! Divirta-se! 😎")
else
    warn("Erro ao carregar Zadara UI:", err)
end

