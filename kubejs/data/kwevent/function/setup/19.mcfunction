# setup 19: macro, call as: execute positioned <origin> run function kwevent:setup/19 {<variant args>}
function kwevent:reset/19
# setup 19: field of packed ice with the clear ice target, 16 ice stocks in the chest
fill ~12 ~0 ~5 ~18 ~0 ~23 minecraft:packed_ice
$fill ~$(tx) ~0 ~$(tz) ~$(tx2) ~0 ~$(tz2) minecraft:ice
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]
data merge block ~15 ~1 ~30 {Items:[{Slot:0b,id:"minecraft:cobblestone",count:16,components:{"minecraft:custom_name":'"Eisstock"'}}]}
