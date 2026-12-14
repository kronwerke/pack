# kwevent build 08: Omas Tresor
# run as: execute in kronwerke:testworld positioned 5000 64 3000 run function kwevent:build/08
# origin = north west corner of the play area, ground block (players stand at ~ ~1 ~)
# the scene: x ~-64..~95, y ~-14..~49, z ~-64..~103; structures kwevent:st/08/* (data/kwevent/structure/st/08/*.nbt)
execute positioned ~-64 ~-14 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b08,dx=159,dy=63,dz=167]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item_frame,tag=kwevent.v08,dx=159,dy=63,dz=167]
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
place template kwevent:st/08/t0_0 ~-64 ~-14 ~-64
place template kwevent:st/08/t0_1 ~-64 ~-14 ~0
place template kwevent:st/08/t0_2 ~-64 ~-14 ~64
place template kwevent:st/08/t1_0 ~0 ~-14 ~-64
place template kwevent:st/08/t1_1 ~0 ~-14 ~0
place template kwevent:st/08/t1_2 ~0 ~-14 ~64
place template kwevent:st/08/t2_0 ~64 ~-14 ~-64
place template kwevent:st/08/t2_1 ~64 ~-14 ~0
place template kwevent:st/08/t2_2 ~64 ~-14 ~64
# the safe: levers at 0 (the nixie tubes show the lever, the hidden dust behind is read by the conditions)
setblock ~19 ~3 ~7 minecraft:air
setblock ~19 ~3 ~7 create:analog_lever[face=wall,facing=south]{State:0}
setblock ~22 ~3 ~7 minecraft:air
setblock ~22 ~3 ~7 create:analog_lever[face=wall,facing=south]{State:0}
setblock ~25 ~3 ~7 minecraft:air
setblock ~25 ~3 ~7 create:analog_lever[face=wall,facing=south]{State:0}
# the stockings and pictures of the first variant (setup replaces them on every visit)
execute positioned ~-2 ~ ~2 run kill @e[type=minecraft:item_frame,tag=kwevent.v08,dx=34,dy=8,dz=16]
summon minecraft:item_frame ~12.5 ~3.5 ~7.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:16383998}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~12.5 ~3.5 ~8.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:16383998}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~12.5 ~3.5 ~9.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:11546150}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~12.5 ~3.5 ~10.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:16383998}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~12.5 ~3.5 ~11.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:11546150}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~12.5 ~3.5 ~13.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:11546150}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~12.5 ~3.5 ~14.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:6192150}}},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~19.5 ~4.5 ~7.5 {Facing:3b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:lantern",count:1},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~22.5 ~4.5 ~7.5 {Facing:3b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:red_candle",count:1},Tags:["kwevent","kwevent.v08"]}
summon minecraft:item_frame ~25.5 ~4.5 ~7.5 {Facing:3b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:leather_boots",count:1,components:{"minecraft:dyed_color":{rgb:11546150}}},Tags:["kwevent","kwevent.v08"]}
