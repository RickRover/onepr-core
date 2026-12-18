-- onepr-core: addon entry point
-- Place this repository in garrysmod/addons/onepr-core/.

if SERVER then
    AddCSLuaFile("autorun/onepr_core/sh_config.lua")
    AddCSLuaFile("autorun/onepr_core/sh_init.lua")
    AddCSLuaFile("autorun/onepr_core/cl_init.lua")
end

include("autorun/onepr_core/sh_config.lua")
include("autorun/onepr_core/sh_init.lua")

if SERVER then
    include("autorun/onepr_core/sv_init.lua")
else
    include("autorun/onepr_core/cl_init.lua")
end
