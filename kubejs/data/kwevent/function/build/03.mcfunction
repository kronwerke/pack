# kwevent build 03: Das schiefe Glockenspiel (stations v2 round 2, builder a)
# run as: execute in kronwerke:testworld positioned <origin> run function kwevent:build/03
# origin = north west corner of the play area at ground level (ground block y = 64)
# the scene: x ~-64..~103, y ~-10..~45, z ~-64..~107, as 9 structure tiles kwevent:st/03/t_<i>_<j>
# 1) remove this station's own entities (tagged) in the scene box
execute positioned ~-64 ~-10 ~-64 run kill @e[type=minecraft:item_frame,tag=kwev_st03,dx=167,dy=55,dz=171]
execute positioned ~-64 ~-10 ~-64 run kill @e[type=minecraft:glow_item_frame,tag=kwev_st03,dx=167,dy=55,dz=171]
# 2) snowy biome over the whole scene (y 40..120)
fillbiome ~-64 ~-24 ~-64 ~-49 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-48 ~-49 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-32 ~-49 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-16 ~-49 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~0 ~-49 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~16 ~-49 ~56 ~31 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~32 ~-49 ~56 ~47 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~48 ~-49 ~56 ~63 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~64 ~-49 ~56 ~79 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~80 ~-49 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~96 ~-49 ~56 ~107 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~-64 ~-33 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~-48 ~-33 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~-32 ~-33 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~-16 ~-33 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~0 ~-33 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~16 ~-33 ~56 ~31 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~32 ~-33 ~56 ~47 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~48 ~-33 ~56 ~63 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~64 ~-33 ~56 ~79 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~80 ~-33 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-48 ~-24 ~96 ~-33 ~56 ~107 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~-64 ~-17 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~-48 ~-17 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~-32 ~-17 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~-16 ~-17 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~0 ~-17 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~16 ~-17 ~56 ~31 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~32 ~-17 ~56 ~47 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~48 ~-17 ~56 ~63 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~64 ~-17 ~56 ~79 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~80 ~-17 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-32 ~-24 ~96 ~-17 ~56 ~107 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~-64 ~-1 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~-48 ~-1 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~-32 ~-1 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~-16 ~-1 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~0 ~-1 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~16 ~-1 ~56 ~31 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~32 ~-1 ~56 ~47 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~48 ~-1 ~56 ~63 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~64 ~-1 ~56 ~79 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~80 ~-1 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-16 ~-24 ~96 ~-1 ~56 ~107 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~-64 ~15 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~-48 ~15 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~-32 ~15 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~-16 ~15 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~0 ~15 ~56 ~15 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~16 ~15 ~56 ~31 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~32 ~15 ~56 ~47 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~48 ~15 ~56 ~63 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~64 ~15 ~56 ~79 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~80 ~15 ~56 ~95 minecraft:snowy_taiga
fillbiome ~0 ~-24 ~96 ~15 ~56 ~107 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-64 ~31 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-48 ~31 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-32 ~31 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-16 ~31 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~0 ~31 ~56 ~15 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~16 ~31 ~56 ~31 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~32 ~31 ~56 ~47 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~48 ~31 ~56 ~63 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~64 ~31 ~56 ~79 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~80 ~31 ~56 ~95 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~96 ~31 ~56 ~107 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~-64 ~47 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~-48 ~47 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~-32 ~47 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~-16 ~47 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~0 ~47 ~56 ~15 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~16 ~47 ~56 ~31 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~32 ~47 ~56 ~47 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~48 ~47 ~56 ~63 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~64 ~47 ~56 ~79 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~80 ~47 ~56 ~95 minecraft:snowy_taiga
fillbiome ~32 ~-24 ~96 ~47 ~56 ~107 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~-64 ~63 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~-48 ~63 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~-32 ~63 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~-16 ~63 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~0 ~63 ~56 ~15 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~16 ~63 ~56 ~31 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~32 ~63 ~56 ~47 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~48 ~63 ~56 ~63 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~64 ~63 ~56 ~79 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~80 ~63 ~56 ~95 minecraft:snowy_taiga
fillbiome ~48 ~-24 ~96 ~63 ~56 ~107 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~-64 ~79 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~-48 ~79 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~-32 ~79 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~-16 ~79 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~0 ~79 ~56 ~15 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~16 ~79 ~56 ~31 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~32 ~79 ~56 ~47 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~48 ~79 ~56 ~63 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~64 ~79 ~56 ~79 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~80 ~79 ~56 ~95 minecraft:snowy_taiga
fillbiome ~64 ~-24 ~96 ~79 ~56 ~107 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~-64 ~95 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~-48 ~95 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~-32 ~95 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~-16 ~95 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~0 ~95 ~56 ~15 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~16 ~95 ~56 ~31 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~32 ~95 ~56 ~47 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~48 ~95 ~56 ~63 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~64 ~95 ~56 ~79 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~80 ~95 ~56 ~95 minecraft:snowy_taiga
fillbiome ~80 ~-24 ~96 ~95 ~56 ~107 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-64 ~103 ~56 ~-49 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-48 ~103 ~56 ~-33 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-32 ~103 ~56 ~-17 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-16 ~103 ~56 ~-1 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~0 ~103 ~56 ~15 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~16 ~103 ~56 ~31 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~32 ~103 ~56 ~47 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~48 ~103 ~56 ~63 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~64 ~103 ~56 ~79 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~80 ~103 ~56 ~95 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~96 ~103 ~56 ~107 minecraft:snowy_taiga
# 3) the scene tiles (air included, so a rebuild clears old blocks)
place template kwevent:st/03/t_0_0 ~-64 ~-10 ~-64
place template kwevent:st/03/t_0_1 ~-64 ~-10 ~
place template kwevent:st/03/t_0_2 ~-64 ~-10 ~64
place template kwevent:st/03/t_1_0 ~ ~-10 ~-64
place template kwevent:st/03/t_1_1 ~ ~-10 ~
place template kwevent:st/03/t_1_2 ~ ~-10 ~64
place template kwevent:st/03/t_2_0 ~64 ~-10 ~-64
place template kwevent:st/03/t_2_1 ~64 ~-10 ~
place template kwevent:st/03/t_2_2 ~64 ~-10 ~64
# 4) fixed item frames (tagged kwev_st03)
summon minecraft:item_frame ~5 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:snowball",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~6 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:bell",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~7 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:carrot",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~8 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:cookie",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~9 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:nether_star",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~10 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:spruce_sapling",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~11 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:milk_bucket",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~12 ~3 ~5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:carved_pumpkin",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~13 ~3 ~11 {Facing:4b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:shears",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~13 ~3 ~12 {Facing:4b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:iron_axe",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~13 ~3 ~14 {Facing:4b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:leather_chestplate",count:1},Tags:["kwev_st03","kwevent"]}
summon minecraft:item_frame ~24 ~2 ~15 {Facing:2b,Fixed:1b,Invulnerable:1b,Invisible:0b,ItemRotation:0b,Item:{id:"minecraft:clock",count:1},Tags:["kwev_st03","kwevent"]}
