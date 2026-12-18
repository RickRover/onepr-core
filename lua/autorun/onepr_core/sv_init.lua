-- Server-only initialization.

util.AddNetworkString("onepr_core_ready")

concommand.Add("onepr_hello", function(ply)
    if not IsValid(ply) then
        print("[onepr-core] This command must be run by a player.")
        return
    end

    ply:ChatPrint("Hello from " .. ONEPR_CORE.GetName() .. "!")
    ONEPR_CORE.Log(ply:Nick() .. " used onepr_hello")
end)

hook.Add("PlayerInitialSpawn", "onepr_core_player_ready", function(ply)
    ONEPR_CORE.Log("Player joined: " .. ply:Nick())
end)
