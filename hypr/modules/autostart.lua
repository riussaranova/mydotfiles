-------------------
---- AUTOSTART ----
-------------------

hl.on("hyprland.start", function () 
    -- === System UI ===
    hl.exec_cmd("awww-daemon & swaync & waybar")

    -- === Apps ===
    hl.exec_cmd("vesktop")
    
    -- === Clipboard ===
    hl.exec_cmd("wl-paste --type text --watch cliphist store")
    hl.exec_cmd("wl-paste --type image --watch cliphist store")
    
    -- === Brightness ===
    hl.exec_cmd("brightnessctl set 907")
end)
