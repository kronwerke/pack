# reset 16
fill ~8 ~2 ~27 ~12 ~2 ~27 minecraft:lever[face=wall,facing=south,powered=false] replace minecraft:lever
execute positioned ~ ~-2 ~ run kill @e[type=minecraft:minecart,dx=31,dy=10,dz=31]
execute positioned ~ ~-2 ~ run kill @e[type=minecraft:item,dx=31,dy=10,dz=31]
fill ~13 ~1 ~31 ~13 ~2 ~31 minecraft:spruce_planks
