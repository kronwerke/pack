# reset 13: switches off, dispensers refilled
fill ~5 ~1 ~17 ~9 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false] replace minecraft:lever
fill ~22 ~1 ~17 ~26 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false] replace minecraft:lever
fill ~5 ~1 ~10 ~9 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false] replace minecraft:stone_button
fill ~22 ~1 ~10 ~26 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false] replace minecraft:stone_button
data merge block ~5 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~5 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~7 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~7 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~9 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~9 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~26 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~26 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~24 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~24 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~22 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~22 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:snowball,dx=31,dy=50,dz=31]
fill ~16 ~1 ~31 ~16 ~2 ~31 minecraft:glass
