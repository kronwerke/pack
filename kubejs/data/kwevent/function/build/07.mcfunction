# kwevent build 07: X markiert den Schatz
# run as: execute in kronwerke:testworld positioned 4000 64 3000 run function kwevent:build/07
# origin = north west corner of the play area, ground block (players stand at ~ ~1 ~)
# the scene: x ~-64..~95, y ~-14..~49, z ~-64..~103; structures kwevent:st/07/* (data/kwevent/structure/st/07/*.nbt)
execute positioned ~-64 ~-14 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b07,dx=159,dy=63,dz=167]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item_frame,tag=kwevent.v07,dx=159,dy=63,dz=167]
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
place template kwevent:st/07/t0_0 ~-64 ~-14 ~-64
place template kwevent:st/07/t0_1 ~-64 ~-14 ~0
place template kwevent:st/07/t0_2 ~-64 ~-14 ~64
place template kwevent:st/07/t1_0 ~0 ~-14 ~-64
place template kwevent:st/07/t1_1 ~0 ~-14 ~0
place template kwevent:st/07/t1_2 ~0 ~-14 ~64
place template kwevent:st/07/t2_0 ~64 ~-14 ~-64
place template kwevent:st/07/t2_1 ~64 ~-14 ~0
place template kwevent:st/07/t2_2 ~64 ~-14 ~64
# the kiosk between the two halves of the platform is closed for good: its iron doors (west 13 28, east 18 30)
# looked like a way on but opened only when boarding, so players waited at them
setblock ~13 ~2 ~28 minecraft:air
setblock ~13 ~1 ~28 minecraft:air
setblock ~13 ~1 ~28 minecraft:spruce_log[axis=z]
setblock ~13 ~2 ~28 minecraft:stripped_spruce_log[axis=z]
setblock ~18 ~2 ~30 minecraft:air
setblock ~18 ~1 ~30 minecraft:air
setblock ~18 ~1 ~30 minecraft:spruce_log[axis=z]
setblock ~18 ~2 ~30 minecraft:stripped_spruce_log[axis=z]
fill ~14 ~1 ~28 ~14 ~2 ~30 minecraft:spruce_planks
fill ~15 ~1 ~30 ~17 ~2 ~30 minecraft:spruce_planks
