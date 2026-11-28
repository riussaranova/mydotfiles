-----------------------
---- LOOK AND FEEL ----
-----------------------


hl.config({
    general = {
        gaps_in  = 2,
        gaps_out = 5,
        border_size = 3,
        col = {
            active_border   = "rgba(00b4d875)",
            inactive_border = "rgba(595959aa)",
        },  
        layout = "dwindle",

        resize_on_border = false,

        allow_tearing = false,

    },

    decoration = {
        rounding        = 10,
        rounding_power  = 2,
        active_opacity  = 1.0,
        inactive_opacity= 1.0,

        shadow = {
            enabled      = true,
            range        = 4,
            render_power = 3,
            color        = 0xee1a1a1a,
        },

        blur = {
            enabled   = true,
            size      = 6,
            passes    = 4,
            -- vibrancy  = 0.1696,
            ignore_opacity = true,
            new_optimizations = true,
        },
    },
})


hl.config({
    dwindle = {
        preserve_split = true, -- You probably want this
    },
})


hl.config({
    master = {
        new_status = "master",
    },
})


hl.config({
    scrolling = {
        fullscreen_on_one_column = true,
    },
})


----------------
---- LAYERS ----
----------------

hl.config({
    layers = {
        allow_new_top_layers_over_existing_fullscreen = true, -- Set to false to make newly mapped top layers render below existing covering fullscreen window
    },
})

