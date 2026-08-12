-- Monitor wiki https://wiki.hypr.land/Configuring/Basics/Monitors/
-- Example: output can be found with hyprctl monitors. Edit variables.lua for the monitor outputs instead of here directly

hl.monitor({
    output    = MONITOR1,        -- DP-1, principal (direita)
    mode      = "1920x1080@143.98",
    position  = "1920x0",
    scale     = "1",
})

hl.monitor({
    output    = MONITOR2,        -- HDMI-A-1, secundário (esquerda)
    mode      = "1920x1080@74.97",
    position  = "0x0",
    scale     = "1",
})
