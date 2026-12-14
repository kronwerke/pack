# reset 09
data merge block ~16 ~1 ~16 {Items:[]}
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]
fill ~16 ~1 ~31 ~16 ~2 ~31 minecraft:glass
