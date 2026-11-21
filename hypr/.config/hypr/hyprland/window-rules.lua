-- WINDOWS AND WORKSPACES --

hl.window_rule({
  name = "suppress-maximize-events",
  match = { class = ".*" },

  suppress_event = "maximize",
})

hl.window_rule({
  name = "fix-xwayland-drags",
  match = {
    class = "^$",
    title = "^$",
    xwayland = true,
    float = true,
    fullscreen = false,
    pin = false,
  },

  no_focus = true,
})


hl.window_rule({
  name = "Float-Windows",
  match = {
    class = "^(com\\.gabm\\.satty)$",
  },
  float = true,
  center = true,
})

hl.window_rule({
  name = "Popups",
  match = {
    float = true,
  },
  opacity = 1,
  no_dim = true
})
