# kwevent build 04: Die launische Lichterkette
# run as: execute positioned <origin> run function kwevent:build/04
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b04,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box13), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:snowy_maple_woods
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:snowy_maple_woods
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:white_concrete, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:white_concrete
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# fuse box wall x=7 with 8 levers and number signs
fill ~7 ~1 ~7 ~7 ~5 ~25 minecraft:stone_bricks
setblock ~8 ~2 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~9 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"1"','""','""']},back_text:{messages:['""','"1"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~11 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~11 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"2"','""','""']},back_text:{messages:['""','"2"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~13 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~13 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"3"','""','""']},back_text:{messages:['""','"3"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~15 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~15 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"4"','""','""']},back_text:{messages:['""','"4"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~17 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~17 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~19 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~19 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"6"','""','""']},back_text:{messages:['""','"6"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~21 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~21 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"7"','""','""']},back_text:{messages:['""','"7"','""','""']},is_waxed:1b}
setblock ~8 ~2 ~23 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~8 ~3 ~23 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"8"','""','""']},back_text:{messages:['""','"8"','""','""']},is_waxed:1b}
setblock ~8 ~1 ~8 minecraft:lantern[hanging=false]
setblock ~8 ~1 ~24 minecraft:lantern[hanging=false]
# tree on B side: leaves in the planes z=14 (power cells) and z=15 (lamps), glass at z=16
fill ~24 ~ ~14 ~24 ~13 ~14 minecraft:spruce_log
fill ~21 ~1 ~13 ~27 ~1 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~1 ~14 ~27 ~1 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~1 ~15 ~27 ~1 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~2 ~13 ~27 ~2 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~2 ~14 ~27 ~2 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~2 ~15 ~27 ~2 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~3 ~13 ~27 ~3 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~3 ~14 ~27 ~3 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~3 ~15 ~27 ~3 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~4 ~13 ~27 ~4 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~4 ~14 ~27 ~4 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~4 ~15 ~27 ~4 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~5 ~13 ~27 ~5 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~5 ~14 ~27 ~5 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~5 ~15 ~27 ~5 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~6 ~13 ~26 ~6 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~6 ~14 ~26 ~6 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~6 ~15 ~26 ~6 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~7 ~13 ~26 ~7 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~7 ~14 ~26 ~7 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~7 ~15 ~26 ~7 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~8 ~13 ~27 ~8 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~8 ~14 ~27 ~8 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~8 ~15 ~27 ~8 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~9 ~13 ~26 ~9 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~9 ~14 ~26 ~9 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~9 ~15 ~26 ~9 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~10 ~13 ~25 ~10 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~10 ~14 ~25 ~10 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~10 ~15 ~25 ~10 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~11 ~13 ~25 ~11 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~11 ~14 ~25 ~11 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~11 ~15 ~25 ~11 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~12 ~13 ~25 ~12 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~12 ~14 ~25 ~12 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~12 ~15 ~25 ~12 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~24 ~13 ~13 ~24 ~13 ~13 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~24 ~13 ~14 ~24 ~13 ~14 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~24 ~13 ~15 ~24 ~13 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
setblock ~24 ~14 ~14 minecraft:glowstone
setblock ~24 ~2 ~14 minecraft:spruce_log[axis=y]
setblock ~24 ~2 ~15 minecraft:redstone_lamp[lit=false]
setblock ~24 ~2 ~16 minecraft:white_stained_glass
setblock ~22 ~4 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~22 ~4 ~15 minecraft:redstone_lamp[lit=false]
setblock ~22 ~4 ~16 minecraft:white_stained_glass
setblock ~26 ~4 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~26 ~4 ~15 minecraft:redstone_lamp[lit=false]
setblock ~26 ~4 ~16 minecraft:white_stained_glass
setblock ~23 ~6 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~23 ~6 ~15 minecraft:redstone_lamp[lit=false]
setblock ~23 ~6 ~16 minecraft:white_stained_glass
setblock ~25 ~6 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~25 ~6 ~15 minecraft:redstone_lamp[lit=false]
setblock ~25 ~6 ~16 minecraft:white_stained_glass
setblock ~22 ~8 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~22 ~8 ~15 minecraft:redstone_lamp[lit=false]
setblock ~22 ~8 ~16 minecraft:white_stained_glass
setblock ~26 ~8 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~26 ~8 ~15 minecraft:redstone_lamp[lit=false]
setblock ~26 ~8 ~16 minecraft:white_stained_glass
setblock ~24 ~11 ~14 minecraft:spruce_log[axis=y]
setblock ~24 ~11 ~15 minecraft:redstone_lamp[lit=false]
setblock ~24 ~11 ~16 minecraft:white_stained_glass
# bench for B
fill ~22 ~1 ~24 ~26 ~1 ~24 minecraft:spruce_stairs[facing=south]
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
# logic marker: kwevent:tick runs kwevent:logic/04 at it
kill @e[type=minecraft:marker,tag=kwevent.p04,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p04","kwevent.b04"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p04,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p04,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p04,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p04,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p04,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p04,distance=..2] kw.kb 0
