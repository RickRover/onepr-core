-- Client-only initialization.

hook.Add("HUDPaint", "onepr_core_example_hud", function()
    if not ONEPR_CORE.Config.ShowExampleHUD then return end

    draw.SimpleText(
        ONEPR_CORE.GetName() .. " v" .. ONEPR_CORE.Config.Version,
        "DermaDefault",
        16,
        ScrH() - 24,
        Color(180, 220, 255, 220),
        TEXT_ALIGN_LEFT,
        TEXT_ALIGN_CENTER
    )
end)
