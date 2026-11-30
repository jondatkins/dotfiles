local omarchy_gdk_scale = 1
local omarchy_monitor_scale = 1

-- Main monitor (BenQ) on the left.
hl.monitor({
	output = "DP-1",
	mode = "1920x1080@60",
	position = "0x0",
	scale = 1,
})

-- Wacom One 13 pen display, directly below the main monitor.
hl.monitor({
	output = "HDMI-A-1",
	mode = "1920x1080@60",
	position = "0x1080",
	scale = 1,
})
