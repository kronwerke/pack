# kwevent build 15: Die Schneeballschlacht
# run as: execute in kronwerke:testworld positioned 4000 64 5000 run function kwevent:build/15
# origin = north west corner of the play area at ground level (ground block y=0); the scene spans x -64..103, y -10..59, z -64..107 from it
# old entities of this scene (item frames, markers, items, carts)
execute positioned ~-64 ~-10 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b15,dx=167,dy=69,dz=171]
execute positioned ~-64 ~-10 ~-64 run kill @e[type=minecraft:item,dx=167,dy=69,dz=171]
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
fill ~-64 ~-10 ~96 ~-33 ~21 ~107 minecraft:air
fill ~-64 ~22 ~96 ~-33 ~53 ~107 minecraft:air
fill ~-64 ~54 ~96 ~-33 ~59 ~107 minecraft:air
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
fill ~-32 ~-10 ~96 ~-1 ~21 ~107 minecraft:air
fill ~-32 ~22 ~96 ~-1 ~53 ~107 minecraft:air
fill ~-32 ~54 ~96 ~-1 ~59 ~107 minecraft:air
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
fill ~0 ~-10 ~96 ~31 ~21 ~107 minecraft:air
fill ~0 ~22 ~96 ~31 ~53 ~107 minecraft:air
fill ~0 ~54 ~96 ~31 ~59 ~107 minecraft:air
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
fill ~32 ~-10 ~96 ~63 ~21 ~107 minecraft:air
fill ~32 ~22 ~96 ~63 ~53 ~107 minecraft:air
fill ~32 ~54 ~96 ~63 ~59 ~107 minecraft:air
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
fill ~64 ~-10 ~96 ~95 ~21 ~107 minecraft:air
fill ~64 ~22 ~96 ~95 ~53 ~107 minecraft:air
fill ~64 ~54 ~96 ~95 ~59 ~107 minecraft:air
fill ~96 ~-10 ~-64 ~103 ~21 ~-33 minecraft:air
fill ~96 ~22 ~-64 ~103 ~53 ~-33 minecraft:air
fill ~96 ~54 ~-64 ~103 ~59 ~-33 minecraft:air
fill ~96 ~-10 ~-32 ~103 ~21 ~-1 minecraft:air
fill ~96 ~22 ~-32 ~103 ~53 ~-1 minecraft:air
fill ~96 ~54 ~-32 ~103 ~59 ~-1 minecraft:air
fill ~96 ~-10 ~0 ~103 ~21 ~31 minecraft:air
fill ~96 ~22 ~0 ~103 ~53 ~31 minecraft:air
fill ~96 ~54 ~0 ~103 ~59 ~31 minecraft:air
fill ~96 ~-10 ~32 ~103 ~21 ~63 minecraft:air
fill ~96 ~22 ~32 ~103 ~53 ~63 minecraft:air
fill ~96 ~54 ~32 ~103 ~59 ~63 minecraft:air
fill ~96 ~-10 ~64 ~103 ~21 ~95 minecraft:air
fill ~96 ~22 ~64 ~103 ~53 ~95 minecraft:air
fill ~96 ~54 ~64 ~103 ~59 ~95 minecraft:air
fill ~96 ~-10 ~96 ~103 ~21 ~107 minecraft:air
fill ~96 ~22 ~96 ~103 ~53 ~107 minecraft:air
fill ~96 ~54 ~96 ~103 ~59 ~107 minecraft:air
# the scene: structure pieces kwevent:st/15/<name> (min corner)
place template kwevent:st/15/p00 ~-64 ~-10 ~-64
place template kwevent:st/15/p01 ~-64 ~-10 ~-16
place template kwevent:st/15/p02 ~-64 ~-10 ~48
place template kwevent:st/15/p10 ~-16 ~-10 ~-64
place template kwevent:st/15/p11 ~-16 ~-10 ~-16
place template kwevent:st/15/p12 ~-16 ~-10 ~48
place template kwevent:st/15/p20 ~48 ~-10 ~-64
place template kwevent:st/15/p21 ~48 ~-10 ~-16
place template kwevent:st/15/p22 ~48 ~-10 ~48
# the structure has this frame inside the chimney: it hangs in front of it
execute positioned ~17.5 ~2.5 ~29.5 run kill @e[type=minecraft:item_frame,distance=..1]
summon minecraft:item_frame ~15.5 ~2.5 ~29.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:map",count:1}}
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
fillbiome ~-64 ~-24 ~96 ~-33 ~7 ~107 minecraft:snowy_taiga
fillbiome ~-64 ~8 ~96 ~-33 ~39 ~107 minecraft:snowy_taiga
fillbiome ~-64 ~40 ~96 ~-33 ~56 ~107 minecraft:snowy_taiga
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
fillbiome ~-32 ~-24 ~96 ~-1 ~7 ~107 minecraft:snowy_taiga
fillbiome ~-32 ~8 ~96 ~-1 ~39 ~107 minecraft:snowy_taiga
fillbiome ~-32 ~40 ~96 ~-1 ~56 ~107 minecraft:snowy_taiga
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
fillbiome ~0 ~-24 ~96 ~31 ~7 ~107 minecraft:snowy_taiga
fillbiome ~0 ~8 ~96 ~31 ~39 ~107 minecraft:snowy_taiga
fillbiome ~0 ~40 ~96 ~31 ~56 ~107 minecraft:snowy_taiga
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
fillbiome ~32 ~-24 ~96 ~63 ~7 ~107 minecraft:snowy_taiga
fillbiome ~32 ~8 ~96 ~63 ~39 ~107 minecraft:snowy_taiga
fillbiome ~32 ~40 ~96 ~63 ~56 ~107 minecraft:snowy_taiga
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
fillbiome ~64 ~-24 ~96 ~95 ~7 ~107 minecraft:snowy_taiga
fillbiome ~64 ~8 ~96 ~95 ~39 ~107 minecraft:snowy_taiga
fillbiome ~64 ~40 ~96 ~95 ~56 ~107 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-64 ~103 ~7 ~-33 minecraft:snowy_taiga
fillbiome ~96 ~8 ~-64 ~103 ~39 ~-33 minecraft:snowy_taiga
fillbiome ~96 ~40 ~-64 ~103 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-32 ~103 ~7 ~-1 minecraft:snowy_taiga
fillbiome ~96 ~8 ~-32 ~103 ~39 ~-1 minecraft:snowy_taiga
fillbiome ~96 ~40 ~-32 ~103 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~0 ~103 ~7 ~31 minecraft:snowy_taiga
fillbiome ~96 ~8 ~0 ~103 ~39 ~31 minecraft:snowy_taiga
fillbiome ~96 ~40 ~0 ~103 ~56 ~31 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~32 ~103 ~7 ~63 minecraft:snowy_taiga
fillbiome ~96 ~8 ~32 ~103 ~39 ~63 minecraft:snowy_taiga
fillbiome ~96 ~40 ~32 ~103 ~56 ~63 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~64 ~103 ~7 ~95 minecraft:snowy_taiga
fillbiome ~96 ~8 ~64 ~103 ~39 ~95 minecraft:snowy_taiga
fillbiome ~96 ~40 ~64 ~103 ~56 ~95 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~96 ~103 ~7 ~107 minecraft:snowy_taiga
fillbiome ~96 ~8 ~96 ~103 ~39 ~107 minecraft:snowy_taiga
fillbiome ~96 ~40 ~96 ~103 ~56 ~107 minecraft:snowy_taiga
fill ~14 ~2 ~8 ~14 ~8 ~20 minecraft:stone replace minecraft:redstone_block
fill ~13 ~2 ~8 ~13 ~8 ~20 minecraft:waxed_copper_bulb[lit=false,powered=false] replace minecraft:waxed_copper_bulb
# the throwing yard reaches up to the barn: no fence between the posts at z 15 (the targets were 12 blocks off behind it, the low row hidden by it)
setblock ~21 ~1 ~15 minecraft:air
setblock ~22 ~1 ~15 minecraft:air
setblock ~23 ~1 ~15 minecraft:air
setblock ~25 ~1 ~15 minecraft:air
setblock ~26 ~1 ~15 minecraft:air
setblock ~27 ~1 ~15 minecraft:air
setblock ~29 ~1 ~15 minecraft:air
setblock ~30 ~1 ~15 minecraft:air
setblock ~31 ~1 ~15 minecraft:air
setblock ~33 ~1 ~15 minecraft:air
# the logic marker (kwevent:tick runs kwevent:logic/15 at it)
kill @e[type=minecraft:marker,tag=kwevent.p15,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p15","kwevent.b15"]}
