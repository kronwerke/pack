# kwevent build 05: Die Kurbeltore
# run as: execute in kronwerke:testworld positioned 2000 64 3000 run function kwevent:build/05
# origin = north west corner of the play area, ground block (players stand at ~ ~1 ~)
# the scene: x ~-64..~95, y ~-14..~49, z ~-64..~103; structures kwevent:st/05/* (data/kwevent/structure/st/05/*.nbt)
execute positioned ~-64 ~-14 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b05,dx=159,dy=63,dz=167]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item_frame,tag=kwevent.v05,dx=159,dy=63,dz=167]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item,dx=159,dy=63,dz=167]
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
fillbiome ~-64 40 ~96 ~-49 120 ~103 minecraft:snowy_taiga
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
fillbiome ~-48 40 ~96 ~-33 120 ~103 minecraft:snowy_taiga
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
fillbiome ~-32 40 ~96 ~-17 120 ~103 minecraft:snowy_taiga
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
fillbiome ~-16 40 ~96 ~-1 120 ~103 minecraft:snowy_taiga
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
fillbiome ~0 40 ~96 ~15 120 ~103 minecraft:snowy_taiga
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
fillbiome ~16 40 ~96 ~31 120 ~103 minecraft:snowy_taiga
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
fillbiome ~32 40 ~96 ~47 120 ~103 minecraft:snowy_taiga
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
fillbiome ~48 40 ~96 ~63 120 ~103 minecraft:snowy_taiga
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
fillbiome ~64 40 ~96 ~79 120 ~103 minecraft:snowy_taiga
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
fillbiome ~80 40 ~96 ~95 120 ~103 minecraft:snowy_taiga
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
setblock ~1 ~2 ~-3 create:hand_crank[facing=up,waterlogged=false]
setblock ~1 ~3 ~-3 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_middle",color:"red"}]}
setblock ~13 ~2 ~17 create:hand_crank[facing=up,waterlogged=false]
setblock ~13 ~3 ~17 minecraft:red_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"white"}]}
setblock ~3 ~2 ~-3 create:hand_crank[facing=up,waterlogged=false]
setblock ~3 ~3 ~-3 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"red"}]}
setblock ~15 ~2 ~17 create:hand_crank[facing=up,waterlogged=false]
setblock ~15 ~3 ~17 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~5 ~2 ~-3 create:hand_crank[facing=up,waterlogged=false]
setblock ~5 ~3 ~-3 minecraft:blue_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"white"}]}
setblock ~17 ~2 ~17 create:hand_crank[facing=up,waterlogged=false]
setblock ~17 ~3 ~17 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:straight_cross",color:"blue"}]}
setblock ~7 ~2 ~-3 create:hand_crank[facing=up,waterlogged=false]
setblock ~7 ~3 ~-3 minecraft:blue_wall_banner[facing=south]{patterns:[{pattern:"minecraft:straight_cross",color:"white"}]}
setblock ~19 ~2 ~17 create:hand_crank[facing=up,waterlogged=false]
setblock ~19 ~3 ~17 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_center",color:"red"}]}
setblock ~9 ~2 ~-3 minecraft:polished_andesite_slab[type=bottom,waterlogged=false]
setblock ~9 ~3 ~-3 minecraft:air
setblock ~21 ~2 ~17 minecraft:polished_andesite_slab[type=bottom,waterlogged=false]
setblock ~21 ~3 ~17 minecraft:air
setblock ~11 ~2 ~-3 minecraft:polished_andesite_slab[type=bottom,waterlogged=false]
setblock ~11 ~3 ~-3 minecraft:air
setblock ~23 ~2 ~17 minecraft:polished_andesite_slab[type=bottom,waterlogged=false]
setblock ~23 ~3 ~17 minecraft:air
setblock ~13 ~2 ~-3 minecraft:polished_andesite_slab[type=bottom,waterlogged=false]
setblock ~13 ~3 ~-3 minecraft:air
setblock ~25 ~2 ~17 minecraft:polished_andesite_slab[type=bottom,waterlogged=false]
setblock ~25 ~3 ~17 minecraft:air
setblock ~4 ~4 ~19 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~29 ~4 ~19 minecraft:blue_wall_banner[facing=south]{patterns:[{pattern:"minecraft:cross",color:"white"}]}
setblock ~4 ~4 ~13 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_center",color:"red"}]}
setblock ~29 ~4 ~13 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:stripe_middle",color:"red"}]}
setblock ~4 ~4 ~7 minecraft:red_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"white"}]}
setblock ~29 ~4 ~7 minecraft:white_wall_banner[facing=south]{patterns:[{pattern:"minecraft:flower",color:"red"}]}
