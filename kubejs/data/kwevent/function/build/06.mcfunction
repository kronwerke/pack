# kwevent build 06: Die Abfahrtstafel
# run as: execute positioned <origin> run function kwevent:build/06
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b06,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box01), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:cold_desert
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:cold_desert
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:polished_andesite
# divider x=16, minecraft:bricks, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:bricks
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# B: station hall, departure board wall at z=5 with 24 nixie tubes (z=6, facing south)
fill ~17 ~1 ~4 ~31 ~10 ~5 minecraft:stone_bricks
fill ~17 ~ ~4 ~31 ~1 ~5 minecraft:stone_bricks
setblock ~19 ~8 ~6 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"Ziel"','""','""'],has_glowing_text:1b},back_text:{messages:['""','"Ziel"','""','""']},is_waxed:1b}
setblock ~19 ~7 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~19 ~6 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~19 ~5 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~19 ~4 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~19 ~3 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~19 ~2 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~21 ~8 ~6 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"Std"','""','""'],has_glowing_text:1b},back_text:{messages:['""','"Std"','""','""']},is_waxed:1b}
setblock ~21 ~7 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~21 ~6 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~21 ~5 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~21 ~4 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~21 ~3 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~21 ~2 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~23 ~8 ~6 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"Min"','""','""'],has_glowing_text:1b},back_text:{messages:['""','"Min"','""','""']},is_waxed:1b}
setblock ~23 ~7 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~23 ~6 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~23 ~5 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~23 ~4 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~23 ~3 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~23 ~2 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~26 ~8 ~6 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"Gleis"','""','""'],has_glowing_text:1b},back_text:{messages:['""','"Gleis"','""','""']},is_waxed:1b}
setblock ~26 ~7 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~26 ~6 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~26 ~5 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~26 ~4 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~26 ~3 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
setblock ~26 ~2 ~6 create:nixie_tube[double_face=floor,facing=east,waterlogged=false]
fill ~18 ~1 ~7 ~27 ~8 ~7 minecraft:barrier
setblock ~29 ~3 ~6 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['"Abfahrt"','"departures"','""','""']},back_text:{messages:['"Abfahrt"','"departures"','""','""']},is_waxed:1b}
# counter with the station master's note, benches, lamps
fill ~27 ~1 ~14 ~30 ~1 ~14 minecraft:spruce_planks
setblock ~28 ~2 ~14 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Bekanntmachung"','"notice"','"(siehe Buch)"','"(see book)"']},back_text:{messages:['"Bekanntmachung"','"notice"','"(siehe Buch)"','"(see book)"']},is_waxed:1b}
fill ~19 ~1 ~12 ~23 ~1 ~12 minecraft:spruce_stairs[facing=south]
fill ~19 ~1 ~18 ~23 ~1 ~18 minecraft:spruce_stairs[facing=south]
fill ~19 ~1 ~24 ~23 ~1 ~24 minecraft:spruce_stairs[facing=south]
setblock ~18 ~1 ~10 minecraft:spruce_fence
setblock ~18 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~30 ~1 ~10 minecraft:spruce_fence
setblock ~30 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~18 ~1 ~22 minecraft:spruce_fence
setblock ~18 ~2 ~22 minecraft:lantern[hanging=false]
setblock ~30 ~1 ~22 minecraft:spruce_fence
setblock ~30 ~2 ~22 minecraft:lantern[hanging=false]
# A: waiting room with benches, a stove (campfire in bricks) and a clock
fill ~1 ~1 ~2 ~3 ~3 ~4 minecraft:bricks
setblock ~2 ~1 ~3 minecraft:campfire[lit=true,facing=east]
fill ~1 ~1 ~3 ~1 ~3 ~3 minecraft:bricks
setblock ~3 ~1 ~3 minecraft:iron_bars
fill ~4 ~1 ~10 ~9 ~1 ~10 minecraft:spruce_stairs[facing=north]
fill ~4 ~1 ~16 ~9 ~1 ~16 minecraft:spruce_stairs[facing=north]
fill ~4 ~1 ~22 ~9 ~1 ~22 minecraft:spruce_stairs[facing=north]
fill ~15 ~1 ~8 ~15 ~4 ~12 minecraft:spruce_planks
summon minecraft:item_frame ~14.5 ~3.5 ~10.5 {Facing:4b,Fixed:1b,Invulnerable:1b,Item:{id:"minecraft:clock",count:1},Tags:["kwevent","kwevent.b06"]}
setblock ~14 ~1 ~9 minecraft:lantern[hanging=false]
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
