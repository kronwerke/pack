# reset 15
fill ~1 ~2 ~12 ~1 ~6 ~16 minecraft:waxed_copper_bulb[lit=false,powered=false] replace minecraft:waxed_copper_bulb
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:snowball,dx=31,dy=50,dz=31]
fill ~16 ~1 ~31 ~16 ~2 ~31 minecraft:white_concrete
