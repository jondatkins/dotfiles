local f = io.open("/sys/class/dmi/id/chassis_type", "r")
local chassis = f and f:read("*l") or ""
if f then
	f:close()
end

if chassis == "9" or chassis == "10" or chassis == "14" then
	----------------------------------------------------
	-- LAPTOP CONFIGURATION
	----------------------------------------------------
	for i = 1, 9 do
		hl.workspace_rule({
			workspace = tostring(i),
			monitor = "eDP-1",
			persistent = true,
			default = i == 1,
		})
	end
else
	----------------------------------------------------
	-- PC CONFIGURATION
	----------------------------------------------------
	local main_monitor = "DP-1"
	local tablet_monitor = "HDMI-A-1"

	hl.device({
		name = "wacom-bamboo-pen-pen",
		output = main_monitor,
	})

	hl.device({
		name = "wacom-one-pen-display-13-pen",
		output = tablet_monitor,
	})

	for i = 1, 10 do
		hl.workspace_rule({
			workspace = tostring(10 + i),
			monitor = main_monitor,
			persistent = true,
			default = i == 1,
		})
	end
end
