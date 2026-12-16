# kwevent build 09: Wichtelpost (the railway post office of a wooden mountain town)
# run as: execute in kronwerke:testworld positioned <origin> run function kwevent:build/09
# origin = north west corner of the play area at ground level (ground block ~ ~ ~, players stand at ~1)
# the scene spans ~-64 ~-14 ~-64 .. ~109 ~51 ~109
execute positioned ~-64 ~-14 ~-64 run kill @e[type=!minecraft:player,tag=kwevent.b09,dx=173,dy=65,dz=173]
execute positioned ~-64 ~-14 ~-64 run kill @e[type=minecraft:item,dx=173,dy=65,dz=173]
# snowy biome over the whole scene (y 40..120), so the real weather snows here
fillbiome ~-64 ~-24 ~-64 ~-45 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-44 ~-45 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-24 ~-45 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~-4 ~-45 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~16 ~-45 ~56 ~35 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~36 ~-45 ~56 ~55 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~56 ~-45 ~56 ~75 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~76 ~-45 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-64 ~-24 ~96 ~-45 ~56 ~109 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~-64 ~-25 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~-44 ~-25 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~-24 ~-25 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~-4 ~-25 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~16 ~-25 ~56 ~35 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~36 ~-25 ~56 ~55 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~56 ~-25 ~56 ~75 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~76 ~-25 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-44 ~-24 ~96 ~-25 ~56 ~109 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~-64 ~-5 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~-44 ~-5 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~-24 ~-5 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~-4 ~-5 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~16 ~-5 ~56 ~35 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~36 ~-5 ~56 ~55 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~56 ~-5 ~56 ~75 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~76 ~-5 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-24 ~-24 ~96 ~-5 ~56 ~109 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~-64 ~15 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~-44 ~15 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~-24 ~15 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~-4 ~15 ~56 ~15 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~16 ~15 ~56 ~35 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~36 ~15 ~56 ~55 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~56 ~15 ~56 ~75 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~76 ~15 ~56 ~95 minecraft:snowy_taiga
fillbiome ~-4 ~-24 ~96 ~15 ~56 ~109 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-64 ~35 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-44 ~35 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-24 ~35 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~-4 ~35 ~56 ~15 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~16 ~35 ~56 ~35 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~36 ~35 ~56 ~55 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~56 ~35 ~56 ~75 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~76 ~35 ~56 ~95 minecraft:snowy_taiga
fillbiome ~16 ~-24 ~96 ~35 ~56 ~109 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~-64 ~55 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~-44 ~55 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~-24 ~55 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~-4 ~55 ~56 ~15 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~16 ~55 ~56 ~35 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~36 ~55 ~56 ~55 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~56 ~55 ~56 ~75 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~76 ~55 ~56 ~95 minecraft:snowy_taiga
fillbiome ~36 ~-24 ~96 ~55 ~56 ~109 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~-64 ~75 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~-44 ~75 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~-24 ~75 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~-4 ~75 ~56 ~15 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~16 ~75 ~56 ~35 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~36 ~75 ~56 ~55 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~56 ~75 ~56 ~75 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~76 ~75 ~56 ~95 minecraft:snowy_taiga
fillbiome ~56 ~-24 ~96 ~75 ~56 ~109 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~-64 ~95 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~-44 ~95 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~-24 ~95 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~-4 ~95 ~56 ~15 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~16 ~95 ~56 ~35 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~36 ~95 ~56 ~55 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~56 ~95 ~56 ~75 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~76 ~95 ~56 ~95 minecraft:snowy_taiga
fillbiome ~76 ~-24 ~96 ~95 ~56 ~109 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-64 ~109 ~56 ~-45 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-44 ~109 ~56 ~-25 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-24 ~109 ~56 ~-5 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~-4 ~109 ~56 ~15 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~16 ~109 ~56 ~35 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~36 ~109 ~56 ~55 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~56 ~109 ~56 ~75 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~76 ~109 ~56 ~95 minecraft:snowy_taiga
fillbiome ~96 ~-24 ~96 ~109 ~56 ~109 minecraft:snowy_taiga
# the scene: 3 x 3 structure tiles (air included, so a rebuild resets everything)
place template kwevent:st/09/tile_0_0 ~-64 ~-14 ~-64
place template kwevent:st/09/tile_0_1 ~-64 ~-14 ~-6
place template kwevent:st/09/tile_0_2 ~-64 ~-14 ~52
place template kwevent:st/09/tile_1_0 ~-6 ~-14 ~-64
place template kwevent:st/09/tile_1_1 ~-6 ~-14 ~-6
place template kwevent:st/09/tile_1_2 ~-6 ~-14 ~52
place template kwevent:st/09/tile_2_0 ~52 ~-14 ~-64
place template kwevent:st/09/tile_2_1 ~52 ~-14 ~-6
place template kwevent:st/09/tile_2_2 ~52 ~-14 ~52
setblock ~4 ~1 ~22 supplementaries:present_red[packed=true]
setblock ~5 ~1 ~20 supplementaries:present_green[packed=true]
setblock ~7 ~1 ~20 supplementaries:present_light_blue[packed=true]
setblock ~8 ~1 ~22 supplementaries:present_pink[packed=true]
setblock ~7 ~1 ~24 supplementaries:present_brown[packed=true]
setblock ~5 ~1 ~24 supplementaries:present_black[packed=true]
setblock ~6 ~1 ~19 supplementaries:present_orange[packed=true]
setblock ~6 ~1 ~25 supplementaries:present_cyan[packed=true]
setblock ~20 ~1 ~20 supplementaries:present_lime[packed=true]
setblock ~20 ~1 ~22 supplementaries:present_blue[packed=true]
setblock ~24 ~1 ~20 supplementaries:present_magenta[packed=true]
setblock ~24 ~1 ~22 supplementaries:present_purple[packed=true]
setblock ~21 ~1 ~19 supplementaries:present_light_gray[packed=true]
setblock ~23 ~1 ~19 supplementaries:present_white[packed=true]
setblock ~21 ~1 ~23 supplementaries:present_yellow[packed=true]
setblock ~23 ~1 ~23 supplementaries:present_gray[packed=true]
# decoration entities (tagged, removed by the kill above on a rebuild)
summon minecraft:item_frame ~12.5 ~4.5 ~18.5 {Facing:3b,Fixed:1b,Invulnerable:1b,Invisible:0b,Tags:["kwevent","kwevent.b09"],Item:{id:"minecraft:clock",count:1}}
summon minecraft:item_frame ~2.5 ~3.5 ~22.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Invisible:0b,Tags:["kwevent","kwevent.b09"],Item:{id:"minecraft:map",count:1}}
summon minecraft:item_frame ~2.5 ~3.5 ~26.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Invisible:0b,Tags:["kwevent","kwevent.b09"],Item:{id:"minecraft:paper",count:1}}
summon minecraft:item_frame ~17.5 ~3.5 ~19.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Invisible:0b,Tags:["kwevent","kwevent.b09"],Item:{id:"minecraft:paper",count:1}}
summon minecraft:item_frame ~17.5 ~3.5 ~25.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Invisible:0b,Tags:["kwevent","kwevent.b09"],Item:{id:"minecraft:paper",count:1}}
# the sorting room door stands open and has a sign on the yard side
setblock ~22 ~1 ~14 minecraft:spruce_door[facing=south,half=lower,hinge=left,open=true,powered=false]
setblock ~22 ~2 ~14 minecraft:spruce_door[facing=south,half=upper,hinge=left,open=true,powered=false]
setblock ~21 ~2 ~13 minecraft:spruce_wall_sign[facing=north,waterlogged=false]{front_text:{messages:['""','"Sortierraum"','"Sorting room"','""']},is_waxed:1b}
