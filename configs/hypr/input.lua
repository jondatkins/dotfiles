-- Personal input configuration.
-- Omarchy's defaults are loaded first; these are my overrides.

-- 1. Global config wrapper
hl.config({
	input = {
		touchpad = {
			natural_scroll = true,
		},
		-- Add your compose key from earlier here!
		kb_layout = "us",
		kb_options = "compose:ralt",
	},

})

-- 2. Per-device config. Get device names from `hyprctl devices`.
-- Pin the pen display's stylus to the pen display (HDMI-A-1) and the plain
-- Bamboo tablet to the main monitor (DP-1) so the pointer lines up.
hl.device({
	name = "wacom-one-pen-display-13-pen",
	output = "HDMI-A-1",
})

hl.device({
	name = "wacom-bamboo-pen-pen",
	output = "DP-1",
})
