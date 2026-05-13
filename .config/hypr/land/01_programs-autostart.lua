-- #########################
-- Rackodo's Hyprland Config
-- -------------------------
-- Now viewing:
-- PROGRAMS, AUTOSTART
-- #########################

-- PROGRAMS
terminal = "kitty"
fileMngr = "thunar"
execMenu = "rofi -show run"

-- AUTOSTART
hl.on("hyprland.start", function ()
	hl.exec_cmd(terminal)
	hl.exec_cmd("dunst")
	hl.exec_cmd("waybar & hyprpaper")
end)
