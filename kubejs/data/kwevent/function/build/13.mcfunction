# kwevent build 13: Die Gletscherspalte
# run as: execute in kronwerke:testworld positioned 2000 64 5000 run function kwevent:build/13
# origin = north west corner of the play area at ground level (ground block y=0); the scene spans x -64..95, y -10..59, z -64..103 from it
# old entities of this scene (item frames, markers, items, carts)
execute positioned ~-64 ~-10 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b13,dx=159,dy=69,dz=167]
execute positioned ~-64 ~-10 ~-64 run kill @e[type=minecraft:item,dx=159,dy=69,dz=167]
# clear the scene
fill ~-64 ~-10 ~-64 ~-33 ~21 ~-33 minecraft:air
fill ~-64 ~22 ~-64 ~-33 ~53 ~-33 minecraft:air
fill ~-64 ~54 ~-64 ~-33 ~59 ~-33 minecraft:air
fill ~-64 ~-10 ~-32 ~-33 ~21 ~-1 minecraft:air
fill ~-64 ~22 ~-32 ~-33 ~53 ~-1 minecraft:air
fill ~-64 ~54 ~-32 ~-33 ~59 ~-1 minecraft:air
fill ~-64 ~-10 ~0 ~-33 ~21 ~31 minecraft:air
fill ~-64 ~22 ~0 ~-33 ~53 ~31 minecraft:air
fill ~-64 ~54 ~0 ~-33 ~59 ~31 minecraft:air
fill ~-64 ~-10 ~32 ~-33 ~21 ~63 minecraft:air
fill ~-64 ~22 ~32 ~-33 ~53 ~63 minecraft:air
fill ~-64 ~54 ~32 ~-33 ~59 ~63 minecraft:air
fill ~-64 ~-10 ~64 ~-33 ~21 ~95 minecraft:air
fill ~-64 ~22 ~64 ~-33 ~53 ~95 minecraft:air
fill ~-64 ~54 ~64 ~-33 ~59 ~95 minecraft:air
fill ~-64 ~-10 ~96 ~-33 ~21 ~103 minecraft:air
fill ~-64 ~22 ~96 ~-33 ~53 ~103 minecraft:air
fill ~-64 ~54 ~96 ~-33 ~59 ~103 minecraft:air
fill ~-32 ~-10 ~-64 ~-1 ~21 ~-33 minecraft:air
fill ~-32 ~22 ~-64 ~-1 ~53 ~-33 minecraft:air
fill ~-32 ~54 ~-64 ~-1 ~59 ~-33 minecraft:air
fill ~-32 ~-10 ~-32 ~-1 ~21 ~-1 minecraft:air
fill ~-32 ~22 ~-32 ~-1 ~53 ~-1 minecraft:air
fill ~-32 ~54 ~-32 ~-1 ~59 ~-1 minecraft:air
fill ~-32 ~-10 ~0 ~-1 ~21 ~31 minecraft:air
fill ~-32 ~22 ~0 ~-1 ~53 ~31 minecraft:air
fill ~-32 ~54 ~0 ~-1 ~59 ~31 minecraft:air
fill ~-32 ~-10 ~32 ~-1 ~21 ~63 minecraft:air
fill ~-32 ~22 ~32 ~-1 ~53 ~63 minecraft:air
fill ~-32 ~54 ~32 ~-1 ~59 ~63 minecraft:air
fill ~-32 ~-10 ~64 ~-1 ~21 ~95 minecraft:air
fill ~-32 ~22 ~64 ~-1 ~53 ~95 minecraft:air
fill ~-32 ~54 ~64 ~-1 ~59 ~95 minecraft:air
fill ~-32 ~-10 ~96 ~-1 ~21 ~103 minecraft:air
fill ~-32 ~22 ~96 ~-1 ~53 ~103 minecraft:air
fill ~-32 ~54 ~96 ~-1 ~59 ~103 minecraft:air
fill ~0 ~-10 ~-64 ~31 ~21 ~-33 minecraft:air
fill ~0 ~22 ~-64 ~31 ~53 ~-33 minecraft:air
fill ~0 ~54 ~-64 ~31 ~59 ~-33 minecraft:air
fill ~0 ~-10 ~-32 ~31 ~21 ~-1 minecraft:air
fill ~0 ~22 ~-32 ~31 ~53 ~-1 minecraft:air
fill ~0 ~54 ~-32 ~31 ~59 ~-1 minecraft:air
fill ~0 ~-10 ~0 ~31 ~21 ~31 minecraft:air
fill ~0 ~22 ~0 ~31 ~53 ~31 minecraft:air
fill ~0 ~54 ~0 ~31 ~59 ~31 minecraft:air
fill ~0 ~-10 ~32 ~31 ~21 ~63 minecraft:air
fill ~0 ~22 ~32 ~31 ~53 ~63 minecraft:air
fill ~0 ~54 ~32 ~31 ~59 ~63 minecraft:air
fill ~0 ~-10 ~64 ~31 ~21 ~95 minecraft:air
fill ~0 ~22 ~64 ~31 ~53 ~95 minecraft:air
fill ~0 ~54 ~64 ~31 ~59 ~95 minecraft:air
fill ~0 ~-10 ~96 ~31 ~21 ~103 minecraft:air
fill ~0 ~22 ~96 ~31 ~53 ~103 minecraft:air
fill ~0 ~54 ~96 ~31 ~59 ~103 minecraft:air
fill ~32 ~-10 ~-64 ~63 ~21 ~-33 minecraft:air
fill ~32 ~22 ~-64 ~63 ~53 ~-33 minecraft:air
fill ~32 ~54 ~-64 ~63 ~59 ~-33 minecraft:air
fill ~32 ~-10 ~-32 ~63 ~21 ~-1 minecraft:air
fill ~32 ~22 ~-32 ~63 ~53 ~-1 minecraft:air
fill ~32 ~54 ~-32 ~63 ~59 ~-1 minecraft:air
fill ~32 ~-10 ~0 ~63 ~21 ~31 minecraft:air
fill ~32 ~22 ~0 ~63 ~53 ~31 minecraft:air
fill ~32 ~54 ~0 ~63 ~59 ~31 minecraft:air
fill ~32 ~-10 ~32 ~63 ~21 ~63 minecraft:air
fill ~32 ~22 ~32 ~63 ~53 ~63 minecraft:air
fill ~32 ~54 ~32 ~63 ~59 ~63 minecraft:air
fill ~32 ~-10 ~64 ~63 ~21 ~95 minecraft:air
fill ~32 ~22 ~64 ~63 ~53 ~95 minecraft:air
fill ~32 ~54 ~64 ~63 ~59 ~95 minecraft:air
fill ~32 ~-10 ~96 ~63 ~21 ~103 minecraft:air
fill ~32 ~22 ~96 ~63 ~53 ~103 minecraft:air
fill ~32 ~54 ~96 ~63 ~59 ~103 minecraft:air
fill ~64 ~-10 ~-64 ~95 ~21 ~-33 minecraft:air
fill ~64 ~22 ~-64 ~95 ~53 ~-33 minecraft:air
fill ~64 ~54 ~-64 ~95 ~59 ~-33 minecraft:air
fill ~64 ~-10 ~-32 ~95 ~21 ~-1 minecraft:air
fill ~64 ~22 ~-32 ~95 ~53 ~-1 minecraft:air
fill ~64 ~54 ~-32 ~95 ~59 ~-1 minecraft:air
fill ~64 ~-10 ~0 ~95 ~21 ~31 minecraft:air
fill ~64 ~22 ~0 ~95 ~53 ~31 minecraft:air
fill ~64 ~54 ~0 ~95 ~59 ~31 minecraft:air
fill ~64 ~-10 ~32 ~95 ~21 ~63 minecraft:air
fill ~64 ~22 ~32 ~95 ~53 ~63 minecraft:air
fill ~64 ~54 ~32 ~95 ~59 ~63 minecraft:air
fill ~64 ~-10 ~64 ~95 ~21 ~95 minecraft:air
fill ~64 ~22 ~64 ~95 ~53 ~95 minecraft:air
fill ~64 ~54 ~64 ~95 ~59 ~95 minecraft:air
fill ~64 ~-10 ~96 ~95 ~21 ~103 minecraft:air
fill ~64 ~22 ~96 ~95 ~53 ~103 minecraft:air
fill ~64 ~54 ~96 ~95 ~59 ~103 minecraft:air
# the scene: structure pieces kwevent:st/13/<name> (min corner)
place template kwevent:st/13/p00 ~-64 ~-10 ~-64
place template kwevent:st/13/p01 ~-64 ~-10 ~-16
place template kwevent:st/13/p02 ~-64 ~-10 ~48
place template kwevent:st/13/p10 ~-16 ~-10 ~-64
place template kwevent:st/13/p11 ~-16 ~-10 ~-16
place template kwevent:st/13/p12 ~-16 ~-10 ~48
place template kwevent:st/13/p20 ~48 ~-10 ~-64
place template kwevent:st/13/p21 ~48 ~-10 ~-16
place template kwevent:st/13/p22 ~48 ~-10 ~48
# snowy biome over the whole scene, y 40..120
fillbiome ~-64 ~-24 ~-64 ~-33 ~7 ~-33 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~-64 ~-33 ~39 ~-33 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~-64 ~-33 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-32 ~-33 ~7 ~-1 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~-32 ~-33 ~39 ~-1 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~-32 ~-33 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~0 ~-33 ~7 ~31 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~0 ~-33 ~39 ~31 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~0 ~-33 ~56 ~31 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~32 ~-33 ~7 ~63 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~32 ~-33 ~39 ~63 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~32 ~-33 ~56 ~63 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~64 ~-33 ~7 ~95 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~64 ~-33 ~39 ~95 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~64 ~-33 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~96 ~-33 ~7 ~103 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~96 ~-33 ~39 ~103 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~96 ~-33 ~56 ~103 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~-64 ~-1 ~7 ~-33 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~-64 ~-1 ~39 ~-33 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~-64 ~-1 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~-32 ~-1 ~7 ~-1 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~-32 ~-1 ~39 ~-1 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~-32 ~-1 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~0 ~-1 ~7 ~31 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~0 ~-1 ~39 ~31 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~0 ~-1 ~56 ~31 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~32 ~-1 ~7 ~63 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~32 ~-1 ~39 ~63 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~32 ~-1 ~56 ~63 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~64 ~-1 ~7 ~95 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~64 ~-1 ~39 ~95 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~64 ~-1 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~96 ~-1 ~7 ~103 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~96 ~-1 ~39 ~103 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~96 ~-1 ~56 ~103 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~-64 ~31 ~7 ~-33 minecraft:snowy_taiga
fillbiome ~0 ~8 ~-64 ~31 ~39 ~-33 minecraft:snowy_taiga
fillbiome ~0 ~40 ~-64 ~31 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~-32 ~31 ~7 ~-1 minecraft:snowy_taiga
fillbiome ~0 ~8 ~-32 ~31 ~39 ~-1 minecraft:snowy_taiga
fillbiome ~0 ~40 ~-32 ~31 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~0 ~31 ~7 ~31 minecraft:snowy_taiga
fillbiome ~0 ~8 ~0 ~31 ~39 ~31 minecraft:snowy_taiga
fillbiome ~0 ~40 ~0 ~31 ~56 ~31 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~32 ~31 ~7 ~63 minecraft:snowy_taiga
fillbiome ~0 ~8 ~32 ~31 ~39 ~63 minecraft:snowy_taiga
fillbiome ~0 ~40 ~32 ~31 ~56 ~63 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~64 ~31 ~7 ~95 minecraft:snowy_taiga
fillbiome ~0 ~8 ~64 ~31 ~39 ~95 minecraft:snowy_taiga
fillbiome ~0 ~40 ~64 ~31 ~56 ~95 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~96 ~31 ~7 ~103 minecraft:snowy_taiga
fillbiome ~0 ~8 ~96 ~31 ~39 ~103 minecraft:snowy_taiga
fillbiome ~0 ~40 ~96 ~31 ~56 ~103 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~-64 ~63 ~7 ~-33 minecraft:snowy_taiga
fillbiome ~32 ~8 ~-64 ~63 ~39 ~-33 minecraft:snowy_taiga
fillbiome ~32 ~40 ~-64 ~63 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~-32 ~63 ~7 ~-1 minecraft:snowy_taiga
fillbiome ~32 ~8 ~-32 ~63 ~39 ~-1 minecraft:snowy_taiga
fillbiome ~32 ~40 ~-32 ~63 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~0 ~63 ~7 ~31 minecraft:snowy_taiga
fillbiome ~32 ~8 ~0 ~63 ~39 ~31 minecraft:snowy_taiga
fillbiome ~32 ~40 ~0 ~63 ~56 ~31 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~32 ~63 ~7 ~63 minecraft:snowy_taiga
fillbiome ~32 ~8 ~32 ~63 ~39 ~63 minecraft:snowy_taiga
fillbiome ~32 ~40 ~32 ~63 ~56 ~63 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~64 ~63 ~7 ~95 minecraft:snowy_taiga
fillbiome ~32 ~8 ~64 ~63 ~39 ~95 minecraft:snowy_taiga
fillbiome ~32 ~40 ~64 ~63 ~56 ~95 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~96 ~63 ~7 ~103 minecraft:snowy_taiga
fillbiome ~32 ~8 ~96 ~63 ~39 ~103 minecraft:snowy_taiga
fillbiome ~32 ~40 ~96 ~63 ~56 ~103 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~-64 ~95 ~7 ~-33 minecraft:snowy_taiga
fillbiome ~64 ~8 ~-64 ~95 ~39 ~-33 minecraft:snowy_taiga
fillbiome ~64 ~40 ~-64 ~95 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~-32 ~95 ~7 ~-1 minecraft:snowy_taiga
fillbiome ~64 ~8 ~-32 ~95 ~39 ~-1 minecraft:snowy_taiga
fillbiome ~64 ~40 ~-32 ~95 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~0 ~95 ~7 ~31 minecraft:snowy_taiga
fillbiome ~64 ~8 ~0 ~95 ~39 ~31 minecraft:snowy_taiga
fillbiome ~64 ~40 ~0 ~95 ~56 ~31 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~32 ~95 ~7 ~63 minecraft:snowy_taiga
fillbiome ~64 ~8 ~32 ~95 ~39 ~63 minecraft:snowy_taiga
fillbiome ~64 ~40 ~32 ~95 ~56 ~63 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~64 ~95 ~7 ~95 minecraft:snowy_taiga
fillbiome ~64 ~8 ~64 ~95 ~39 ~95 minecraft:snowy_taiga
fillbiome ~64 ~40 ~64 ~95 ~56 ~95 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~96 ~95 ~7 ~103 minecraft:snowy_taiga
fillbiome ~64 ~8 ~96 ~95 ~39 ~103 minecraft:snowy_taiga
fillbiome ~64 ~40 ~96 ~95 ~56 ~103 minecraft:snowy_taiga
# the puzzle in its start state
fill ~2 ~2 ~12 ~2 ~2 ~14 minecraft:lever[face=floor,facing=east,powered=false] replace minecraft:lever
fill ~29 ~2 ~12 ~29 ~2 ~14 minecraft:lever[face=floor,facing=west,powered=false] replace minecraft:lever
fill ~2 ~2 ~3 ~2 ~2 ~5 minecraft:stone_button[face=floor,facing=east,powered=false] replace minecraft:stone_button
fill ~29 ~2 ~3 ~29 ~2 ~5 minecraft:stone_button[face=floor,facing=west,powered=false] replace minecraft:stone_button
fill ~6 ~0 ~6 ~7 ~0 ~10 minecraft:air
fill ~6 ~1 ~5 ~7 ~5 ~5 minecraft:spruce_planks
fill ~6 ~2 ~5 ~7 ~2 ~5 minecraft:stripped_spruce_log[axis=y]
fill ~6 ~4 ~5 ~7 ~4 ~5 minecraft:stripped_spruce_log[axis=y]
fill ~24 ~0 ~6 ~25 ~0 ~10 minecraft:air
fill ~24 ~1 ~5 ~25 ~5 ~5 minecraft:spruce_planks
fill ~24 ~2 ~5 ~25 ~2 ~5 minecraft:stripped_spruce_log[axis=y]
fill ~24 ~4 ~5 ~25 ~4 ~5 minecraft:stripped_spruce_log[axis=y]
setblock ~6 ~-1 ~2 minecraft:stone
setblock ~25 ~-1 ~2 minecraft:stone
scoreboard players set #13bdA kw.tmp 0
scoreboard players set #13bdB kw.tmp 0
scoreboard players set #13armA kw.tmp 0
scoreboard players set #13armB kw.tmp 0
scoreboard players set #13onA kw.tmp 0
scoreboard players set #13onB kw.tmp 0
scoreboard players set #13firA kw.tmp 0
scoreboard players set #13firB kw.tmp 0
# the logic marker (kwevent:tick runs kwevent:logic/13 at it) and its scores
kill @e[type=minecraft:marker,tag=kwevent.p13,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p13","kwevent.b13"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..1] kw.la 1
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..1] kw.ka 1
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..1] kw.lb 1
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..1] kw.kb 1
