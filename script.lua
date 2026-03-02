local originalScript = game:HttpGet("https://raw.githubusercontent.com")

-- Muda o nome para o seu
local modifiedScript = string.gsub(originalScript, "Speed Hub", "Tsunami Hub OP V2")

-- Tenta "quebrar" todas as travas de Key conhecidas
modifiedScript = string.gsub(modifiedScript, "KeySystem = true", "KeySystem = false")
modifiedScript = string.gsub(modifiedScript, "KeySettings", "NoKeySettings")
modifiedScript = string.gsub(modifiedScript, "Key = true", "Key = false")

loadstring(modifiedScript)()
