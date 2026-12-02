-- Tidekeep: restrained border, modest blur and a single cool shadow.
local active = { colors = { "#d9a58c", "#91accb" }, angle = 35 }
hl.config({
  general = { col = { active_border = active, inactive_border = "rgba(51666baa)" }, border_size = 2, gaps_in = 6, gaps_out = 12 },
  group = { col = { border_active = active } },
  decoration = { rounding = 5,
    blur = { enabled = true, size = 2, passes = 2, noise = 0.0 },
    shadow = { enabled = true, range = 16, render_power = 2, color = "rgba(060b15a0)", color_inactive = "rgba(060b1555)" }
  }
})
