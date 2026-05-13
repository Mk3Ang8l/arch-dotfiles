-- #########################
-- Rackodo's Hyprland Config
-- -------------------------
-- Now viewing:
-- MONITORS
-- #########################

-- Fallback
hl.monitor({
	output = "",
	mode = "preferred",
	position = "auto",
	scale = "auto"
})

-- Built-in Display
hl.monitor({
	output = "desc:BOE 0x072C",
	mode = "1920x1080@60",
	position = "0x0",
	scale = 1
})

-- Rackodo's Home Setup
hl.monitor({
	output = "desc:Acer Technologies SB220Q 0x1150102E",
	mode = "1920x1080@75",
	position = "1920x0",
	scale = 1
})

hl.monitor({
	output = "desc:Dell Inc. DELL U2414H W4WXT79419TL",
	mode = "1920x1080@60",
	position = "3840x0",
	scale = 1
})
