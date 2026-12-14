# reset 03: mute the melody
fill ~6 ~-1 ~25 ~12 ~-1 ~25 minecraft:white_wool
setblock ~22 ~2 ~26 minecraft:stone_button[face=floor,facing=north,powered=false]
fill ~6 ~-2 ~26 ~12 ~-2 ~26 minecraft:stone
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.t 0
fill ~16 ~1 ~31 ~16 ~2 ~31 minecraft:white_concrete
