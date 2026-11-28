-- LOOKS --

hl.config({
  general = {
    gaps_in = 5,
    gaps_out = 10,

    border_size = 2,

    col = {
      active_border = "#4c566a",
      inactive_border = "#4c566a",
    },

    resize_on_border = false,
    allow_tearing = false,
  },

  decoration = {
    rounding = 8,
    rounding_power = 2,

    active_opacity = 1,
    inactive_opacity = 0.80,

    dim_inactive = true,
    dim_strength = 0.10,
    dim_special = 0.0,

    shadow = {
      enabled = true;
      range = 30,
      render_power = 3,
      scale = 1.0,
      offset = "0 8",
      color = "rgba(0,0,0,0.35)",
      color_inactive = "rgba(0,0,0,0.20)",
    },

    blur = {
      enabled = true,
      ignore_opacity = true,
      special = false,
      popups = true,
      popups_ignorealpha = 0.0,
      size = 5,
      passes = 3,
      vibrancy = 0.1696,
      vibrancy_darkness = 0.0,
      noise = 0.0117,
      contrast = 0.8916,
      brightness = 0.8172,
    },
  },
})
