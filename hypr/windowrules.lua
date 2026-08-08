local suppressMaximizeRule = hl.window_rule({
    -- Ignore maximize requests from all apps. You'll probably like this.
    name  = "suppress-maximize-events",
    match = { class = ".*" },

    suppress_event = "maximize",
})

hl.window_rule({
    name  = "fix-xwayland-drags",
    match = {
        class      = "^$",
        title      = "^$",
        xwayland   = true,
        float      = true,
        fullscreen = false,
        pin        = false,
    },

    no_focus = true,
})


hl.window_rule({
    name  = "move-hyprland-run",
    match = { class = "hyprland-run" },

    move  = "20 monitor_h-120",
    float = true,
})


hl.window_rule({
name = "Chatterino",
match = {
class = "com.chatterino.chatterino"
},
workspace = 4
})

hl.window_rule({
name = "Discord",
match = {
class = "vesktop"
},
workspace = "2 silent"
})
hl.window_rule({
    name = "PiP",
    match = {
        title = "Picture-in-Picture",
    },
    size = { 800, 450 },
    float = true,
    pin = true,
    content = "video",
    opacity = "1.0 1.0"
})
hl.window_rule({
name = "Steam",
match = {
class = "steam"
},
workspace = "3 silent"
})
hl.window_rule({
    name = "ranger",
    match = {
        initial_class = "ranger",
    },
    float = true,
})
hl.window_rule({
	name = "runelite",
	match = { 
	class = "net-runelite-client-RuneLite",
},
	float = true,
	workspace = "1 silent",

	size = {806, 548},
})
-- Path of Exile
hl.window_rule({
    name = "poe-rule",
    match = {
        class = "^(pathofexilesteam.exe|steam_app_238960)$",
        -- title = "^(Path of Exile)$",
    },
    tile = true,
    content = "game",
    -- float = true,
})

-- Awakened PoE Trade
hl.window_rule({
    name = "apt-rule",
    match = {
        class = "^(awakened-poe-trade|Awakened-poe-trade)$",
    },
    float = true,
    border_size = 0,
    no_blur = true,
    no_shadow = true,
    no_anim = true,
    no_follow_mouse = true,
    -- pin = true,
})

hl.window_rule({
name = "wow",
match = {
title = "World-of-Warcraft"},

fullscreen = true,
})
