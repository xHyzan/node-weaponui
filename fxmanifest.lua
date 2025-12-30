fx_version "bodacious"
game "gta5"
lua54 "yes"

author "Node Scripts"
description "Sistema de UI de Armas - Node WeaponUI"
version "1.0.0"

ui_page "nui/index.html"

-- SHARED
shared_scripts {
	"@vrp/config/Item.lua",
	"@vrp/config/Vehicle.lua",
	"@vrp/config/Global.lua",
	"@vrp/config/Drops.lua",
	"shared-side/*"
}

-- CLIENT
client_scripts {
	"@vrp/config/Native.lua",
	"@vrp/lib/Utils.lua",
	"client-side/*"
}

-- SERVER
server_scripts {
	"@vrp/lib/Utils.lua",
	"server-side/*"
}

-- NUI
files {
	"nui/index.html",
	"nui/style.css",
	"nui/script.js"
}
