

-- awww: daemon de wallpaper com transições
hl.on("hyprland.start", function ()
    hl.exec_cmd("awww-daemon")
    hl.exec_cmd("sleep 1 && awww img \"$(jq -r .background.wallpaperPath ~/.config/illogical-impulse/config.json)\" --transition-type none")
end)
