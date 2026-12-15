# kwevent build 05: Die Kurbeltore
# run as: execute in kronwerke:testworld positioned 2000 64 3000 run function kwevent:build/05
# origin = north west corner of the play area, ground block (players stand at ~ ~1 ~)
# the scene: x ~-64..~103, y ~-14..~49, z ~-64..~107; structures kwevent:st/05/* (data/kwevent/structure/st/05/*.nbt)
execute positioned ~-64 ~-14 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b05,dx=167,dy=63,dz=171]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item_frame,tag=kwevent.v05,dx=167,dy=63,dz=171]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item,dx=167,dy=63,dz=171]
fillbiome ~-64 40 ~-64 ~-49 120 ~-49 minecraft:snowy_taiga
fillbiome ~-64 40 ~-48 ~-49 120 ~-33 minecraft:snowy_taiga
fillbiome ~-64 40 ~-32 ~-49 120 ~-17 minecraft:snowy_taiga
fillbiome ~-64 40 ~-16 ~-49 120 ~-1 minecraft:snowy_taiga
fillbiome ~-64 40 ~0 ~-49 120 ~15 minecraft:snowy_taiga
fillbiome ~-64 40 ~16 ~-49 120 ~31 minecraft:snowy_taiga
fillbiome ~-64 40 ~32 ~-49 120 ~47 minecraft:snowy_taiga
fillbiome ~-64 40 ~48 ~-49 120 ~63 minecraft:snowy_taiga
fillbiome ~-64 40 ~64 ~-49 120 ~79 minecraft:snowy_taiga
fillbiome ~-64 40 ~80 ~-49 120 ~95 minecraft:snowy_taiga
fillbiome ~-64 40 ~96 ~-49 120 ~107 minecraft:snowy_taiga
fillbiome ~-48 40 ~-64 ~-33 120 ~-49 minecraft:snowy_taiga
fillbiome ~-48 40 ~-48 ~-33 120 ~-33 minecraft:snowy_taiga
fillbiome ~-48 40 ~-32 ~-33 120 ~-17 minecraft:snowy_taiga
fillbiome ~-48 40 ~-16 ~-33 120 ~-1 minecraft:snowy_taiga
fillbiome ~-48 40 ~0 ~-33 120 ~15 minecraft:snowy_taiga
fillbiome ~-48 40 ~16 ~-33 120 ~31 minecraft:snowy_taiga
fillbiome ~-48 40 ~32 ~-33 120 ~47 minecraft:snowy_taiga
fillbiome ~-48 40 ~48 ~-33 120 ~63 minecraft:snowy_taiga
fillbiome ~-48 40 ~64 ~-33 120 ~79 minecraft:snowy_taiga
fillbiome ~-48 40 ~80 ~-33 120 ~95 minecraft:snowy_taiga
fillbiome ~-48 40 ~96 ~-33 120 ~107 minecraft:snowy_taiga
fillbiome ~-32 40 ~-64 ~-17 120 ~-49 minecraft:snowy_taiga
fillbiome ~-32 40 ~-48 ~-17 120 ~-33 minecraft:snowy_taiga
fillbiome ~-32 40 ~-32 ~-17 120 ~-17 minecraft:snowy_taiga
fillbiome ~-32 40 ~-16 ~-17 120 ~-1 minecraft:snowy_taiga
fillbiome ~-32 40 ~0 ~-17 120 ~15 minecraft:snowy_taiga
fillbiome ~-32 40 ~16 ~-17 120 ~31 minecraft:snowy_taiga
fillbiome ~-32 40 ~32 ~-17 120 ~47 minecraft:snowy_taiga
fillbiome ~-32 40 ~48 ~-17 120 ~63 minecraft:snowy_taiga
fillbiome ~-32 40 ~64 ~-17 120 ~79 minecraft:snowy_taiga
fillbiome ~-32 40 ~80 ~-17 120 ~95 minecraft:snowy_taiga
fillbiome ~-32 40 ~96 ~-17 120 ~107 minecraft:snowy_taiga
fillbiome ~-16 40 ~-64 ~-1 120 ~-49 minecraft:snowy_taiga
fillbiome ~-16 40 ~-48 ~-1 120 ~-33 minecraft:snowy_taiga
fillbiome ~-16 40 ~-32 ~-1 120 ~-17 minecraft:snowy_taiga
fillbiome ~-16 40 ~-16 ~-1 120 ~-1 minecraft:snowy_taiga
fillbiome ~-16 40 ~0 ~-1 120 ~15 minecraft:snowy_taiga
fillbiome ~-16 40 ~16 ~-1 120 ~31 minecraft:snowy_taiga
fillbiome ~-16 40 ~32 ~-1 120 ~47 minecraft:snowy_taiga
fillbiome ~-16 40 ~48 ~-1 120 ~63 minecraft:snowy_taiga
fillbiome ~-16 40 ~64 ~-1 120 ~79 minecraft:snowy_taiga
fillbiome ~-16 40 ~80 ~-1 120 ~95 minecraft:snowy_taiga
fillbiome ~-16 40 ~96 ~-1 120 ~107 minecraft:snowy_taiga
fillbiome ~0 40 ~-64 ~15 120 ~-49 minecraft:snowy_taiga
fillbiome ~0 40 ~-48 ~15 120 ~-33 minecraft:snowy_taiga
fillbiome ~0 40 ~-32 ~15 120 ~-17 minecraft:snowy_taiga
fillbiome ~0 40 ~-16 ~15 120 ~-1 minecraft:snowy_taiga
fillbiome ~0 40 ~0 ~15 120 ~15 minecraft:snowy_taiga
fillbiome ~0 40 ~16 ~15 120 ~31 minecraft:snowy_taiga
fillbiome ~0 40 ~32 ~15 120 ~47 minecraft:snowy_taiga
fillbiome ~0 40 ~48 ~15 120 ~63 minecraft:snowy_taiga
fillbiome ~0 40 ~64 ~15 120 ~79 minecraft:snowy_taiga
fillbiome ~0 40 ~80 ~15 120 ~95 minecraft:snowy_taiga
fillbiome ~0 40 ~96 ~15 120 ~107 minecraft:snowy_taiga
fillbiome ~16 40 ~-64 ~31 120 ~-49 minecraft:snowy_taiga
fillbiome ~16 40 ~-48 ~31 120 ~-33 minecraft:snowy_taiga
fillbiome ~16 40 ~-32 ~31 120 ~-17 minecraft:snowy_taiga
fillbiome ~16 40 ~-16 ~31 120 ~-1 minecraft:snowy_taiga
fillbiome ~16 40 ~0 ~31 120 ~15 minecraft:snowy_taiga
fillbiome ~16 40 ~16 ~31 120 ~31 minecraft:snowy_taiga
fillbiome ~16 40 ~32 ~31 120 ~47 minecraft:snowy_taiga
fillbiome ~16 40 ~48 ~31 120 ~63 minecraft:snowy_taiga
fillbiome ~16 40 ~64 ~31 120 ~79 minecraft:snowy_taiga
fillbiome ~16 40 ~80 ~31 120 ~95 minecraft:snowy_taiga
fillbiome ~16 40 ~96 ~31 120 ~107 minecraft:snowy_taiga
fillbiome ~32 40 ~-64 ~47 120 ~-49 minecraft:snowy_taiga
fillbiome ~32 40 ~-48 ~47 120 ~-33 minecraft:snowy_taiga
fillbiome ~32 40 ~-32 ~47 120 ~-17 minecraft:snowy_taiga
fillbiome ~32 40 ~-16 ~47 120 ~-1 minecraft:snowy_taiga
fillbiome ~32 40 ~0 ~47 120 ~15 minecraft:snowy_taiga
fillbiome ~32 40 ~16 ~47 120 ~31 minecraft:snowy_taiga
fillbiome ~32 40 ~32 ~47 120 ~47 minecraft:snowy_taiga
fillbiome ~32 40 ~48 ~47 120 ~63 minecraft:snowy_taiga
fillbiome ~32 40 ~64 ~47 120 ~79 minecraft:snowy_taiga
fillbiome ~32 40 ~80 ~47 120 ~95 minecraft:snowy_taiga
fillbiome ~32 40 ~96 ~47 120 ~107 minecraft:snowy_taiga
fillbiome ~48 40 ~-64 ~63 120 ~-49 minecraft:snowy_taiga
fillbiome ~48 40 ~-48 ~63 120 ~-33 minecraft:snowy_taiga
fillbiome ~48 40 ~-32 ~63 120 ~-17 minecraft:snowy_taiga
fillbiome ~48 40 ~-16 ~63 120 ~-1 minecraft:snowy_taiga
fillbiome ~48 40 ~0 ~63 120 ~15 minecraft:snowy_taiga
fillbiome ~48 40 ~16 ~63 120 ~31 minecraft:snowy_taiga
fillbiome ~48 40 ~32 ~63 120 ~47 minecraft:snowy_taiga
fillbiome ~48 40 ~48 ~63 120 ~63 minecraft:snowy_taiga
fillbiome ~48 40 ~64 ~63 120 ~79 minecraft:snowy_taiga
fillbiome ~48 40 ~80 ~63 120 ~95 minecraft:snowy_taiga
fillbiome ~48 40 ~96 ~63 120 ~107 minecraft:snowy_taiga
fillbiome ~64 40 ~-64 ~79 120 ~-49 minecraft:snowy_taiga
fillbiome ~64 40 ~-48 ~79 120 ~-33 minecraft:snowy_taiga
fillbiome ~64 40 ~-32 ~79 120 ~-17 minecraft:snowy_taiga
fillbiome ~64 40 ~-16 ~79 120 ~-1 minecraft:snowy_taiga
fillbiome ~64 40 ~0 ~79 120 ~15 minecraft:snowy_taiga
fillbiome ~64 40 ~16 ~79 120 ~31 minecraft:snowy_taiga
fillbiome ~64 40 ~32 ~79 120 ~47 minecraft:snowy_taiga
fillbiome ~64 40 ~48 ~79 120 ~63 minecraft:snowy_taiga
fillbiome ~64 40 ~64 ~79 120 ~79 minecraft:snowy_taiga
fillbiome ~64 40 ~80 ~79 120 ~95 minecraft:snowy_taiga
fillbiome ~64 40 ~96 ~79 120 ~107 minecraft:snowy_taiga
fillbiome ~80 40 ~-64 ~95 120 ~-49 minecraft:snowy_taiga
fillbiome ~80 40 ~-48 ~95 120 ~-33 minecraft:snowy_taiga
fillbiome ~80 40 ~-32 ~95 120 ~-17 minecraft:snowy_taiga
fillbiome ~80 40 ~-16 ~95 120 ~-1 minecraft:snowy_taiga
fillbiome ~80 40 ~0 ~95 120 ~15 minecraft:snowy_taiga
fillbiome ~80 40 ~16 ~95 120 ~31 minecraft:snowy_taiga
fillbiome ~80 40 ~32 ~95 120 ~47 minecraft:snowy_taiga
fillbiome ~80 40 ~48 ~95 120 ~63 minecraft:snowy_taiga
fillbiome ~80 40 ~64 ~95 120 ~79 minecraft:snowy_taiga
fillbiome ~80 40 ~80 ~95 120 ~95 minecraft:snowy_taiga
fillbiome ~80 40 ~96 ~95 120 ~107 minecraft:snowy_taiga
fillbiome ~96 40 ~-64 ~103 120 ~-49 minecraft:snowy_taiga
fillbiome ~96 40 ~-48 ~103 120 ~-33 minecraft:snowy_taiga
fillbiome ~96 40 ~-32 ~103 120 ~-17 minecraft:snowy_taiga
fillbiome ~96 40 ~-16 ~103 120 ~-1 minecraft:snowy_taiga
fillbiome ~96 40 ~0 ~103 120 ~15 minecraft:snowy_taiga
fillbiome ~96 40 ~16 ~103 120 ~31 minecraft:snowy_taiga
fillbiome ~96 40 ~32 ~103 120 ~47 minecraft:snowy_taiga
fillbiome ~96 40 ~48 ~103 120 ~63 minecraft:snowy_taiga
fillbiome ~96 40 ~64 ~103 120 ~79 minecraft:snowy_taiga
fillbiome ~96 40 ~80 ~103 120 ~95 minecraft:snowy_taiga
fillbiome ~96 40 ~96 ~103 120 ~107 minecraft:snowy_taiga
place template kwevent:st/05/t0_0 ~-64 ~-14 ~-64
place template kwevent:st/05/t0_1 ~-64 ~-14 ~0
place template kwevent:st/05/t0_2 ~-64 ~-14 ~64
place template kwevent:st/05/t1_0 ~0 ~-14 ~-64
place template kwevent:st/05/t1_1 ~0 ~-14 ~0
place template kwevent:st/05/t1_2 ~0 ~-14 ~64
place template kwevent:st/05/t2_0 ~64 ~-14 ~-64
place template kwevent:st/05/t2_1 ~64 ~-14 ~0
place template kwevent:st/05/t2_2 ~64 ~-14 ~64
# logic marker: kwevent:tick runs kwevent:logic/05 (out/05/logic.mcfunction) at it
kill @e[type=minecraft:marker,tag=kwevent.p05,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p05","kwevent.b05"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.kb 0
# the first variant, so the halls are not empty before the first visit (setup sets them anew)
setblock ~-2 ~2 ~-10 create:hand_crank[facing=up,waterlogged=false]
setblock ~-2 ~4 ~-11 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_middle",color:"red"}]}
setblock ~15 ~2 ~7 create:hand_crank[facing=up,waterlogged=false]
setblock ~15 ~4 ~6 minecraft:red_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"white"}]}
setblock ~0 ~2 ~-10 create:hand_crank[facing=up,waterlogged=false]
setblock ~0 ~4 ~-11 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"red"}]}
setblock ~17 ~2 ~7 create:hand_crank[facing=up,waterlogged=false]
setblock ~17 ~4 ~6 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~2 ~2 ~-10 create:hand_crank[facing=up,waterlogged=false]
setblock ~2 ~4 ~-11 minecraft:blue_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"white"}]}
setblock ~19 ~2 ~7 create:hand_crank[facing=up,waterlogged=false]
setblock ~19 ~4 ~6 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:straight_cross",color:"blue"}]}
setblock ~4 ~2 ~-10 create:hand_crank[facing=up,waterlogged=false]
setblock ~4 ~4 ~-11 minecraft:blue_wall_banner[facing=south]{patterns:[{pattern:"minecraft:straight_cross",color:"white"}]}
setblock ~21 ~2 ~7 create:hand_crank[facing=up,waterlogged=false]
setblock ~21 ~4 ~6 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_center",color:"red"}]}
setblock ~6 ~2 ~-10 minecraft:air
setblock ~6 ~4 ~-11 minecraft:air
setblock ~23 ~2 ~7 minecraft:air
setblock ~23 ~4 ~6 minecraft:air
setblock ~8 ~2 ~-10 minecraft:air
setblock ~8 ~4 ~-11 minecraft:air
setblock ~25 ~2 ~7 minecraft:air
setblock ~25 ~4 ~6 minecraft:air
setblock ~10 ~2 ~-10 minecraft:air
setblock ~10 ~4 ~-11 minecraft:air
setblock ~27 ~2 ~7 minecraft:air
setblock ~27 ~4 ~6 minecraft:air
setblock ~0 ~4 ~12 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~34 ~4 ~9 minecraft:blue_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"white"}]}
setblock ~0 ~4 ~7 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_center",color:"red"}]}
setblock ~34 ~4 ~4 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_middle",color:"red"}]}
setblock ~0 ~4 ~2 minecraft:red_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"white"}]}
setblock ~34 ~4 ~-1 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"red"}]}
# barriers over the fences that players can reach, two high (fix after run 1): a fence next to a snow layer of 3 or more can be jumped onto, and from the platform fence one walked out onto the track and over to the other half
setblock ~-1 ~2 ~32 minecraft:barrier keep
setblock ~-1 ~3 ~32 minecraft:barrier keep
setblock ~-2 ~2 ~32 minecraft:barrier keep
setblock ~-2 ~3 ~32 minecraft:barrier keep
setblock ~-3 ~2 ~32 minecraft:barrier keep
setblock ~-3 ~3 ~32 minecraft:barrier keep
setblock ~-4 ~2 ~32 minecraft:barrier keep
setblock ~-4 ~3 ~32 minecraft:barrier keep
setblock ~-5 ~2 ~32 minecraft:barrier keep
setblock ~-5 ~3 ~32 minecraft:barrier keep
setblock ~-6 ~2 ~28 minecraft:barrier keep
setblock ~-6 ~3 ~28 minecraft:barrier keep
setblock ~-6 ~2 ~29 minecraft:barrier keep
setblock ~-6 ~3 ~29 minecraft:barrier keep
setblock ~-6 ~2 ~30 minecraft:barrier keep
setblock ~-6 ~3 ~30 minecraft:barrier keep
setblock ~-6 ~2 ~31 minecraft:barrier keep
setblock ~-6 ~3 ~31 minecraft:barrier keep
setblock ~-6 ~2 ~32 minecraft:barrier keep
setblock ~-6 ~3 ~32 minecraft:barrier keep
setblock ~-6 ~3 ~27 minecraft:barrier keep
setblock ~-6 ~4 ~27 minecraft:barrier keep
setblock ~-7 ~3 ~22 minecraft:barrier keep
setblock ~-7 ~4 ~22 minecraft:barrier keep
setblock ~-7 ~3 ~23 minecraft:barrier keep
setblock ~-7 ~4 ~23 minecraft:barrier keep
setblock ~-7 ~3 ~24 minecraft:barrier keep
setblock ~-7 ~4 ~24 minecraft:barrier keep
setblock ~-7 ~3 ~25 minecraft:barrier keep
setblock ~-7 ~4 ~25 minecraft:barrier keep
setblock ~-7 ~3 ~26 minecraft:barrier keep
setblock ~-7 ~4 ~26 minecraft:barrier keep
setblock ~-7 ~3 ~27 minecraft:barrier keep
setblock ~-7 ~4 ~27 minecraft:barrier keep
setblock ~0 ~2 ~32 minecraft:barrier keep
setblock ~0 ~3 ~32 minecraft:barrier keep
setblock ~1 ~2 ~32 minecraft:barrier keep
setblock ~1 ~3 ~32 minecraft:barrier keep
setblock ~2 ~2 ~32 minecraft:barrier keep
setblock ~2 ~3 ~32 minecraft:barrier keep
setblock ~29 ~2 ~32 minecraft:barrier keep
setblock ~29 ~3 ~32 minecraft:barrier keep
setblock ~3 ~2 ~32 minecraft:barrier keep
setblock ~3 ~3 ~32 minecraft:barrier keep
setblock ~30 ~2 ~22 minecraft:barrier keep
setblock ~30 ~3 ~22 minecraft:barrier keep
setblock ~30 ~2 ~32 minecraft:barrier keep
setblock ~30 ~3 ~32 minecraft:barrier keep
setblock ~31 ~2 ~32 minecraft:barrier keep
setblock ~31 ~3 ~32 minecraft:barrier keep
setblock ~32 ~2 ~32 minecraft:barrier keep
setblock ~32 ~3 ~32 minecraft:barrier keep
setblock ~33 ~2 ~32 minecraft:barrier keep
setblock ~33 ~3 ~32 minecraft:barrier keep
setblock ~34 ~2 ~32 minecraft:barrier keep
setblock ~34 ~3 ~32 minecraft:barrier keep
setblock ~35 ~2 ~32 minecraft:barrier keep
setblock ~35 ~3 ~32 minecraft:barrier keep
setblock ~36 ~2 ~32 minecraft:barrier keep
setblock ~36 ~3 ~32 minecraft:barrier keep
setblock ~37 ~2 ~23 minecraft:barrier keep
setblock ~37 ~3 ~23 minecraft:barrier keep
setblock ~37 ~2 ~24 minecraft:barrier keep
setblock ~37 ~3 ~24 minecraft:barrier keep
setblock ~37 ~2 ~25 minecraft:barrier keep
setblock ~37 ~3 ~25 minecraft:barrier keep
setblock ~37 ~2 ~26 minecraft:barrier keep
setblock ~37 ~3 ~26 minecraft:barrier keep
setblock ~37 ~2 ~32 minecraft:barrier keep
setblock ~37 ~3 ~32 minecraft:barrier keep
setblock ~38 ~2 ~32 minecraft:barrier keep
setblock ~38 ~3 ~32 minecraft:barrier keep
setblock ~39 ~2 ~32 minecraft:barrier keep
setblock ~39 ~3 ~32 minecraft:barrier keep
setblock ~40 ~2 ~28 minecraft:barrier keep
setblock ~40 ~3 ~28 minecraft:barrier keep
setblock ~40 ~2 ~29 minecraft:barrier keep
setblock ~40 ~3 ~29 minecraft:barrier keep
setblock ~40 ~2 ~30 minecraft:barrier keep
setblock ~40 ~3 ~30 minecraft:barrier keep
setblock ~40 ~2 ~31 minecraft:barrier keep
setblock ~40 ~3 ~31 minecraft:barrier keep
setblock ~40 ~2 ~32 minecraft:barrier keep
setblock ~40 ~3 ~32 minecraft:barrier keep
setblock ~40 ~3 ~21 minecraft:barrier keep
setblock ~40 ~4 ~21 minecraft:barrier keep
setblock ~40 ~3 ~22 minecraft:barrier keep
setblock ~40 ~4 ~22 minecraft:barrier keep
setblock ~40 ~3 ~23 minecraft:barrier keep
setblock ~40 ~4 ~23 minecraft:barrier keep
setblock ~40 ~3 ~24 minecraft:barrier keep
setblock ~40 ~4 ~24 minecraft:barrier keep
setblock ~40 ~3 ~25 minecraft:barrier keep
setblock ~40 ~4 ~25 minecraft:barrier keep
setblock ~40 ~3 ~26 minecraft:barrier keep
setblock ~40 ~4 ~26 minecraft:barrier keep
setblock ~40 ~3 ~27 minecraft:barrier keep
setblock ~40 ~4 ~27 minecraft:barrier keep
