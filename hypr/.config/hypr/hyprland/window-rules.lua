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

-- Flaot Windows
hl.window_rule({
--  name = "Float-Setttings",
--  match = {
--    float = true,
--  },
--  opacity = 1,
--  no_dim = true
})

hl.window_rule({
--  name = "Float-Pavucontrol",
--  match = {
--    class = "^(pavucontrol|org\\.pulseaudio\\.pavucontrol)$",
--  },
--  float = true,
--  center = true,
})

hl.window_rule({
--  name = "Float-Localsend",
--  match = {
--    class = "^(localsend|org\\.localsend\\.localsend_app|com\\.localsend\\.localsend)$",
--  },
--  float = true,
--  center = true,
})

hl.window_rule({
--  name = "Float-Satty",
--  match = {
--    class = "^(com\\.gabm\\.satty)$",
--  },
--  float = true,
--  center = true,
})

