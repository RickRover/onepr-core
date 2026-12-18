-- Shared addon initialization and helpers.

ONEPR_CORE = ONEPR_CORE or {}

function ONEPR_CORE.GetName()
    return ONEPR_CORE.Config.Name
end

function ONEPR_CORE.Log(message)
    MsgC(Color(100, 200, 255), "[", ONEPR_CORE.GetName(), "] ", color_white, tostring(message), "\n")
end
