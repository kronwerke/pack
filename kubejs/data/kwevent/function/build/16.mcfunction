# kwevent build 16: Der Rangierbahnhof
# run as: execute in kronwerke:testworld positioned 5000 64 5000 run function kwevent:build/16
# origin = north west corner of the play area at ground level (ground block y=0); the scene spans x -64..95, y -10..59, z -64..103 from it
# old entities of this scene (item frames, markers, items, carts)
execute positioned ~-64 ~-10 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b16,dx=159,dy=69,dz=167]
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
# the scene: structure pieces kwevent:st/16/<name> (min corner)
place template kwevent:st/16/p00 ~-64 ~-9 ~-64
place template kwevent:st/16/p01 ~-64 ~-9 ~-16
place template kwevent:st/16/p02 ~-64 ~-9 ~48
place template kwevent:st/16/p10 ~-16 ~-9 ~-64
place template kwevent:st/16/p11 ~-16 ~-9 ~-16
place template kwevent:st/16/p12 ~-16 ~-9 ~48
place template kwevent:st/16/p20 ~48 ~-9 ~-64
place template kwevent:st/16/p21 ~48 ~-9 ~-16
place template kwevent:st/16/p22 ~48 ~-9 ~48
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
# rails: set every shape again (the game turns rails while it places them)
setblock ~2 ~1 ~4 minecraft:detector_rail[shape=north_south]
setblock ~2 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~7 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~2 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~9 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~10 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~2 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~2 ~1 ~14 minecraft:rail[shape=north_east]
setblock ~3 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~4 ~1 ~14 minecraft:rail[shape=south_east]
setblock ~4 ~1 ~15 minecraft:rail[shape=north_south]
setblock ~4 ~1 ~16 minecraft:rail[shape=north_south]
setblock ~4 ~1 ~17 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~4 ~1 ~18 minecraft:rail[shape=north_south]
setblock ~4 ~1 ~19 minecraft:rail[shape=north_east]
setblock ~5 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~5 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~6 ~1 ~14 minecraft:powered_rail[powered=true,shape=east_west]
setblock ~6 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~7 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~7 ~1 ~19 minecraft:rail[shape=south_east]
setblock ~7 ~1 ~20 minecraft:rail[shape=north_south]
setblock ~7 ~1 ~21 minecraft:rail[shape=north_south]
setblock ~7 ~1 ~22 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~7 ~1 ~23 minecraft:rail[shape=north_south]
setblock ~7 ~1 ~24 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~7 ~1 ~25 minecraft:rail[shape=north_south]
setblock ~7 ~1 ~26 minecraft:powered_rail[powered=false,shape=north_south]
setblock ~8 ~1 ~4 minecraft:detector_rail[shape=north_south]
setblock ~8 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~7 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~8 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~9 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~10 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~8 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~14 minecraft:rail[shape=north_west]
setblock ~8 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~9 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~10 ~1 ~19 minecraft:powered_rail[powered=true,shape=east_west]
setblock ~11 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~12 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~13 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~14 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~15 ~1 ~19 minecraft:powered_rail[powered=true,shape=east_west]
setblock ~16 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~17 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~18 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~19 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~20 ~1 ~4 minecraft:detector_rail[shape=north_south]
setblock ~20 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~7 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~20 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~9 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~10 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~20 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~14 minecraft:rail[shape=north_east]
setblock ~20 ~1 ~19 minecraft:powered_rail[powered=true,shape=east_west]
setblock ~21 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~21 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~22 ~1 ~14 minecraft:powered_rail[powered=true,shape=east_west]
setblock ~22 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~23 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~23 ~1 ~19 minecraft:rail[shape=east_west]
setblock ~24 ~1 ~14 minecraft:rail[shape=south_east]
setblock ~24 ~1 ~15 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~16 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~17 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~24 ~1 ~18 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~19 minecraft:rail[shape=north_west]
setblock ~25 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~26 ~1 ~14 minecraft:powered_rail[powered=true,shape=east_west]
setblock ~27 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~28 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~29 ~1 ~4 minecraft:detector_rail[shape=north_south]
setblock ~29 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~7 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~29 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~9 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~10 minecraft:powered_rail[powered=true,shape=north_south]
setblock ~29 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~29 ~1 ~14 minecraft:rail[shape=north_west]
fill ~19 ~7 ~21 ~23 ~7 ~21 minecraft:lever[face=wall,facing=south,powered=false] replace minecraft:lever
execute positioned ~-5 ~-2 ~-3 run kill @e[type=minecraft:minecart,dx=42,dy=14,dz=38]
execute positioned ~-5 ~-2 ~-3 run kill @e[type=minecraft:item,dx=42,dy=14,dz=38]
data merge block ~7 ~1 ~27 {Items:[{Slot:0b,id:"minecraft:minecart",count:1},{Slot:1b,id:"minecraft:minecart",count:1},{Slot:2b,id:"minecraft:minecart",count:1},{Slot:3b,id:"minecraft:minecart",count:1},{Slot:4b,id:"minecraft:minecart",count:1},{Slot:5b,id:"minecraft:minecart",count:1},{Slot:6b,id:"minecraft:minecart",count:1},{Slot:7b,id:"minecraft:minecart",count:1},{Slot:8b,id:"minecraft:minecart",count:1}]}
# the logic marker (kwevent:tick runs kwevent:logic/16 at it)
kill @e[type=minecraft:marker,tag=kwevent.p16,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p16","kwevent.b16"]}
