Config = {}

-- Toggle user customization (NUI built-in, no ox_lib required)
Config.AllowUserCustomization = true

-- Customization Command/Key (only used if AllowUserCustomization is true)
Config.CustomizationCommand = "weaponui" -- Comando para abrir menu de customização (ex: /weaponui)
Config.CustomizationKey = nil -- Tecla de atalho (nil = desabilitado, ex: "F6" ou "INSERT")
Config.CustomizationKeyDescription = "Abrir configurações da UI de Armas" -- Descrição da tecla no menu de controles

-- Colors (Hex codes or standard CSS colors)
Config.DefaultAmmoColor = "#00f0ff"
Config.DefaultProgressBarColor = "#00f0ff"
Config.DefaultLowAmmoColor = "#ff0000"

-- Loop Frequencies (ms)
Config.WeaponCheckWait = 300
Config.UiUpdateWait = 40
Config.ShouldPlayerFreeAim = true -- Show UI on player free aim  (true = player only gets the UI when he aims)

