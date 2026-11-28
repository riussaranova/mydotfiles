
--------------------------------
---- WINDOWS AND WORKSPACES ----
--------------------------------


-- Ignore maximize requests from all apps. You'll probably like this.
local suppressMaximizeRule = hl.window_rule({
    name  = "suppress-maximize-events",
    match = { class = ".*" },
    suppress_event = "maximize",
})

-- Fix some dragging issues with XWayland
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

-- Hyprland-run windowrule
hl.window_rule({
    name  = "move-hyprland-run",
    match = { class = "hyprland-run" },

    move  = "20 monitor_h-120",
    float = true,
})

hl.window_rule({
    name = "minecraft-resize",
    match = {
        title = "^(Minecraft.*)$",
    },
    float = true,
    -- size = 641 480,
    -- move = 1279 350,
})

-- Minecraft: size and position
hl.window_rule({
    name  = "minecraft-resize-pos",
    match = { title = "^(Minecraft.*)$" },
    float = true,
    size  = "641 480",
    move  = "1279 350",
})

-- Prism Launcher on workspace 4
hl.window_rule({
    name  = "prism-4th-workspace",
    match = { class = "^org\\.prismlauncher\\.PrismLauncher$" },
    workspace = "4",
})

-- Vesktop (Discord) on workspace 3, silently
hl.window_rule({
    name  = "discord-3rd-workspace",
    match = { class = "^vesktop$" },
    workspace = "3 silent",
})
