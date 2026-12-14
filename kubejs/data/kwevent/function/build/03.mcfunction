# kwevent build 03: Das schiefe Glockenspiel
# run as: execute positioned <origin> run function kwevent:build/03
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b03,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box11), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:snowblossom_grove
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:snowblossom_grove
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-5 ~ ~31 ~-1 ~31 minecraft:stone replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:white_concrete, topped with barrier
fill ~16 ~-5 ~ ~16 ~10 ~31 minecraft:white_concrete
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# glockenspiel wall: hidden note blocks at x=2, buttons on wall x=3, pictures above
fill ~1 ~1 ~6 ~3 ~4 ~24 minecraft:spruce_planks
fill ~1 ~5 ~6 ~3 ~5 ~24 minecraft:spruce_slab[type=bottom]
setblock ~2 ~1 ~8 minecraft:packed_ice
setblock ~2 ~2 ~8 minecraft:note_block[instrument=chime,note=12,powered=false]
setblock ~2 ~3 ~8 minecraft:air
setblock ~3 ~2 ~8 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~8 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~8.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:snowball",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~10 minecraft:gold_block
setblock ~2 ~2 ~10 minecraft:note_block[instrument=bell,note=6,powered=false]
setblock ~2 ~3 ~10 minecraft:air
setblock ~3 ~2 ~10 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~10 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~10.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:bell",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~12 minecraft:hay_block
setblock ~2 ~2 ~12 minecraft:note_block[instrument=banjo,note=10,powered=false]
setblock ~2 ~3 ~12 minecraft:air
setblock ~3 ~2 ~12 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~12 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~12.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:carrot",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~14 minecraft:bone_block
setblock ~2 ~2 ~14 minecraft:note_block[instrument=xylophone,note=18,powered=false]
setblock ~2 ~3 ~14 minecraft:air
setblock ~3 ~2 ~14 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~14 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~14.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:cookie",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~16 minecraft:glowstone
setblock ~2 ~2 ~16 minecraft:note_block[instrument=pling,note=14,powered=false]
setblock ~2 ~3 ~16 minecraft:air
setblock ~3 ~2 ~16 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~16 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~16.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:nether_star",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~18 minecraft:oak_planks
setblock ~2 ~2 ~18 minecraft:note_block[instrument=bass,note=8,powered=false]
setblock ~2 ~3 ~18 minecraft:air
setblock ~3 ~2 ~18 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~18 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~18.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:spruce_sapling",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~20 minecraft:soul_sand
setblock ~2 ~2 ~20 minecraft:note_block[instrument=cow_bell,note=12,powered=false]
setblock ~2 ~3 ~20 minecraft:air
setblock ~3 ~2 ~20 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~20 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~20.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:milk_bucket",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~2 ~1 ~22 minecraft:pumpkin
setblock ~2 ~2 ~22 minecraft:note_block[instrument=didgeridoo,note=4,powered=false]
setblock ~2 ~3 ~22 minecraft:air
setblock ~3 ~2 ~22 minecraft:stripped_spruce_log[axis=x]
setblock ~4 ~2 ~22 minecraft:stone_button[face=wall,facing=east,powered=false]
summon minecraft:item_frame ~4.5 ~3.5 ~22.5 {Facing:5b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:carved_pumpkin",count:1},Tags:["kwevent","kwevent.b03"]}
setblock ~4 ~1 ~7 minecraft:lantern[hanging=false]
setblock ~4 ~1 ~23 minecraft:lantern[hanging=false]
# melody under A's floor: slot k at x=13-k, z=25; trigger cells at z=26 (logic places redstone blocks)
fill ~5 ~-4 ~24 ~13 ~-1 ~27 minecraft:stone
setblock ~12 ~-3 ~25 minecraft:dirt
setblock ~12 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~12 ~-1 ~25 minecraft:white_wool
setblock ~11 ~-3 ~25 minecraft:dirt
setblock ~11 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~11 ~-1 ~25 minecraft:white_wool
setblock ~10 ~-3 ~25 minecraft:dirt
setblock ~10 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~10 ~-1 ~25 minecraft:white_wool
setblock ~9 ~-3 ~25 minecraft:dirt
setblock ~9 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~9 ~-1 ~25 minecraft:white_wool
setblock ~8 ~-3 ~25 minecraft:dirt
setblock ~8 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~8 ~-1 ~25 minecraft:white_wool
setblock ~7 ~-3 ~25 minecraft:dirt
setblock ~7 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~7 ~-1 ~25 minecraft:white_wool
setblock ~6 ~-3 ~25 minecraft:dirt
setblock ~6 ~-2 ~25 minecraft:note_block[instrument=harp,note=0,powered=false]
setblock ~6 ~-1 ~25 minecraft:white_wool
# B side: music box (button on a jukebox) and a lectern
setblock ~22 ~1 ~26 minecraft:jukebox
setblock ~22 ~2 ~26 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~22 ~1 ~25 minecraft:spruce_wall_sign[facing=north]{front_text:{messages:['"Spieluhr"','"music box"','""','"Knopf drücken"']},back_text:{messages:['"Spieluhr"','"music box"','""','"Knopf drücken"']},is_waxed:1b}
setblock ~26 ~1 ~22 minecraft:lectern[facing=west]
setblock ~21 ~1 ~26 minecraft:lantern[hanging=false]
# barrier fence along the box edge, 3 high
fill ~ ~1 ~ ~31 ~3 ~ minecraft:barrier replace minecraft:air
fill ~ ~1 ~31 ~31 ~3 ~31 minecraft:barrier replace minecraft:air
fill ~ ~1 ~1 ~ ~3 ~30 minecraft:barrier replace minecraft:air
fill ~31 ~1 ~1 ~31 ~3 ~30 minecraft:barrier replace minecraft:air
setblock ~12 ~1 ~31 minecraft:air
setblock ~12 ~2 ~31 minecraft:air
setblock ~12 ~3 ~31 minecraft:air
setblock ~20 ~1 ~31 minecraft:air
setblock ~20 ~2 ~31 minecraft:air
setblock ~20 ~3 ~31 minecraft:air
setblock ~15 ~1 ~31 minecraft:air
setblock ~15 ~2 ~31 minecraft:air
setblock ~15 ~3 ~31 minecraft:air
setblock ~17 ~1 ~31 minecraft:air
setblock ~17 ~2 ~31 minecraft:air
setblock ~17 ~3 ~31 minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~ ~31 minecraft:gold_block
setblock ~16 ~ ~31 minecraft:gold_block
setblock ~20 ~ ~31 minecraft:gold_block
# logic marker: kwevent:tick runs kwevent:logic/03 at it
kill @e[type=minecraft:marker,tag=kwevent.p03,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p03","kwevent.b03"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.kb 0
