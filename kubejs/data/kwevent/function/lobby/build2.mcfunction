# clears the ground above y 66, places the station, its four cars on track 1, the treasure chest and the credits
gamerule commandModificationBlockLimit 4000000
execute in minecraft:overworld run fillbiome -160 40 110 38 120 273 minecraft:snowy_plains
execute in minecraft:overworld run fill -151 67 119 29 110 264 minecraft:air
execute in minecraft:overworld run place template kwevent:station -151 63 119
execute in minecraft:overworld run place template kwevent:car -91 68 246
execute in minecraft:overworld run place template kwevent:car -77 68 246
execute in minecraft:overworld run place template kwevent:car -63 68 246
execute in minecraft:overworld run place template kwevent:car -49 68 246
execute in minecraft:overworld run setblock -63 67 175 minecraft:chest[facing=south]
execute in minecraft:overworld run setblock -67 69 226 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Bahnhof:"','"Stubbs1"','"Fahrzeuge:"','"DreamWanderer"']},is_waxed:1b}
execute in minecraft:overworld run setblock -58 69 226 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"Bäume:"','"The_funkuchen"','"planetminecraft.com"']},is_waxed:1b}
execute in minecraft:overworld run fill -152 60 118 -152 110 265 minecraft:barrier replace #minecraft:replaceable
execute in minecraft:overworld run fill 30 60 118 30 110 265 minecraft:barrier replace #minecraft:replaceable
execute in minecraft:overworld run fill -152 60 118 30 110 118 minecraft:barrier replace #minecraft:replaceable
execute in minecraft:overworld run fill -152 60 265 30 110 265 minecraft:barrier replace #minecraft:replaceable
execute in minecraft:overworld run kill @e[type=minecraft:item,x=-160,y=40,z=110,dx=198,dy=80,dz=163]
schedule function kwevent:lobby/build3 40t
