# reset 10
setblock ~8 ~2 ~12 minecraft:air
setblock ~8 ~2 ~12 farmersdelight:cooking_pot[facing=south,support=tray]
data merge block ~15 ~2 ~12 {Items:[]}
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]
fill ~16 ~1 ~31 ~16 ~2 ~31 minecraft:spruce_planks
