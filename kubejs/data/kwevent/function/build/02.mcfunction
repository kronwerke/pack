# kwevent build 02: Die unsichtbare Eisbrücke
# run as: execute positioned <origin> run function kwevent:build/02
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b02,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box04), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 terralith:siberian_taiga
fillbiome ~ ~20 ~ ~31 ~47 ~31 terralith:siberian_taiga
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# basins: floor y=-1, water y=0..1 under channel, field and start, walls x=8 / x=24 and z=0
fill ~9 ~-2 ~ ~15 ~-2 ~19 minecraft:packed_ice
fill ~9 ~-1 ~1 ~15 ~-1 ~19 minecraft:stone
fill ~9 ~ ~1 ~15 ~1 ~19 minecraft:water
fill ~8 ~-1 ~ ~8 ~10 ~19 minecraft:snow_block
fill ~9 ~-1 ~ ~15 ~3 ~ minecraft:snow_block
# goal platform with the column colours on its front row
fill ~9 ~3 ~4 ~15 ~3 ~4 minecraft:packed_ice
setblock ~9 ~3 ~5 minecraft:red_wool
setblock ~10 ~3 ~5 minecraft:orange_wool
setblock ~11 ~3 ~5 minecraft:yellow_wool
setblock ~12 ~3 ~5 minecraft:lime_wool
setblock ~13 ~3 ~5 minecraft:light_blue_wool
setblock ~14 ~3 ~5 minecraft:blue_wool
setblock ~15 ~3 ~5 minecraft:purple_wool
# start platform with the ladder hole, tower with the plan on top
fill ~9 ~3 ~18 ~15 ~3 ~19 minecraft:snow_block
fill ~9 ~ ~20 ~15 ~7 ~31 minecraft:snow_block
fill ~9 ~8 ~20 ~15 ~8 ~31 minecraft:white_wool
setblock ~12 ~3 ~19 minecraft:air
fill ~12 ~ ~19 ~12 ~8 ~19 minecraft:ladder[facing=north]
fill ~12 ~ ~19 ~12 ~1 ~19 minecraft:ladder[facing=north,waterlogged=true]
# row signs 1..12 on the outer wall
setblock ~9 ~5 ~6 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"1"','""','""']},back_text:{messages:['""','"1"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~7 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"2"','""','""']},back_text:{messages:['""','"2"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~8 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"3"','""','""']},back_text:{messages:['""','"3"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~9 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"4"','""','""']},back_text:{messages:['""','"4"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~10 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~11 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"6"','""','""']},back_text:{messages:['""','"6"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~12 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"7"','""','""']},back_text:{messages:['""','"7"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~13 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"8"','""','""']},back_text:{messages:['""','"8"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~14 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"9"','""','""']},back_text:{messages:['""','"9"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~15 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~16 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"11"','""','""']},back_text:{messages:['""','"11"','""','""']},is_waxed:1b}
setblock ~9 ~5 ~17 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"12"','""','""']},back_text:{messages:['""','"12"','""','""']},is_waxed:1b}
# tower railing (barrier) and lanterns
fill ~8 ~9 ~20 ~8 ~10 ~31 minecraft:barrier
fill ~9 ~9 ~19 ~9 ~10 ~19 minecraft:barrier
fill ~10 ~9 ~19 ~10 ~10 ~19 minecraft:barrier
fill ~11 ~9 ~19 ~11 ~10 ~19 minecraft:barrier
fill ~13 ~9 ~19 ~13 ~10 ~19 minecraft:barrier
fill ~14 ~9 ~19 ~14 ~10 ~19 minecraft:barrier
fill ~15 ~9 ~19 ~15 ~10 ~19 minecraft:barrier
fill ~17 ~-2 ~ ~23 ~-2 ~19 minecraft:packed_ice
fill ~17 ~-1 ~1 ~23 ~-1 ~19 minecraft:stone
fill ~17 ~ ~1 ~23 ~1 ~19 minecraft:water
fill ~24 ~-1 ~ ~24 ~10 ~19 minecraft:snow_block
fill ~17 ~-1 ~ ~23 ~3 ~ minecraft:snow_block
# goal platform with the column colours on its front row
fill ~17 ~3 ~4 ~23 ~3 ~4 minecraft:packed_ice
setblock ~17 ~3 ~5 minecraft:red_wool
setblock ~18 ~3 ~5 minecraft:orange_wool
setblock ~19 ~3 ~5 minecraft:yellow_wool
setblock ~20 ~3 ~5 minecraft:lime_wool
setblock ~21 ~3 ~5 minecraft:light_blue_wool
setblock ~22 ~3 ~5 minecraft:blue_wool
setblock ~23 ~3 ~5 minecraft:purple_wool
# start platform with the ladder hole, tower with the plan on top
fill ~17 ~3 ~18 ~23 ~3 ~19 minecraft:snow_block
fill ~17 ~ ~20 ~23 ~7 ~31 minecraft:snow_block
fill ~17 ~8 ~20 ~23 ~8 ~31 minecraft:white_wool
setblock ~20 ~3 ~19 minecraft:air
fill ~20 ~ ~19 ~20 ~8 ~19 minecraft:ladder[facing=north]
fill ~20 ~ ~19 ~20 ~1 ~19 minecraft:ladder[facing=north,waterlogged=true]
# row signs 1..12 on the outer wall
setblock ~23 ~5 ~6 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"1"','""','""']},back_text:{messages:['""','"1"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~7 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"2"','""','""']},back_text:{messages:['""','"2"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~8 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"3"','""','""']},back_text:{messages:['""','"3"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~9 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"4"','""','""']},back_text:{messages:['""','"4"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~10 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~11 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"6"','""','""']},back_text:{messages:['""','"6"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~12 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"7"','""','""']},back_text:{messages:['""','"7"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~13 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"8"','""','""']},back_text:{messages:['""','"8"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~14 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"9"','""','""']},back_text:{messages:['""','"9"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~15 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"11"','""','""']},back_text:{messages:['""','"11"','""','""']},is_waxed:1b}
setblock ~23 ~5 ~17 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"12"','""','""']},back_text:{messages:['""','"12"','""','""']},is_waxed:1b}
# tower railing (barrier) and lanterns
fill ~24 ~9 ~20 ~24 ~10 ~31 minecraft:barrier
fill ~17 ~9 ~19 ~17 ~10 ~19 minecraft:barrier
fill ~18 ~9 ~19 ~18 ~10 ~19 minecraft:barrier
fill ~19 ~9 ~19 ~19 ~10 ~19 minecraft:barrier
fill ~21 ~9 ~19 ~21 ~10 ~19 minecraft:barrier
fill ~22 ~9 ~19 ~22 ~10 ~19 minecraft:barrier
fill ~23 ~9 ~19 ~23 ~10 ~19 minecraft:barrier
# snow layers on start and goal so the edge is visible
fill ~9 ~4 ~18 ~15 ~4 ~19 minecraft:snow[layers=1] replace minecraft:air
fill ~9 ~4 ~4 ~15 ~4 ~4 minecraft:snow[layers=1] replace minecraft:air
fill ~17 ~4 ~18 ~23 ~4 ~19 minecraft:snow[layers=1] replace minecraft:air
fill ~17 ~4 ~4 ~23 ~4 ~4 minecraft:snow[layers=1] replace minecraft:air
# divider x=16, minecraft:glass, topped with barrier
fill ~16 ~-2 ~ ~16 ~10 ~31 minecraft:glass
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# goal levers
setblock ~12 ~4 ~4 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~20 ~4 ~4 minecraft:lever[face=floor,facing=north,powered=false]
# south edge railing on the tower tops, gaps at the door tiles
fill ~9 ~9 ~31 ~9 ~11 ~31 minecraft:barrier
fill ~10 ~9 ~31 ~10 ~11 ~31 minecraft:barrier
fill ~11 ~9 ~31 ~11 ~11 ~31 minecraft:barrier
fill ~13 ~9 ~31 ~13 ~11 ~31 minecraft:barrier
fill ~14 ~9 ~31 ~14 ~11 ~31 minecraft:barrier
fill ~18 ~9 ~31 ~18 ~11 ~31 minecraft:barrier
fill ~19 ~9 ~31 ~19 ~11 ~31 minecraft:barrier
fill ~21 ~9 ~31 ~21 ~11 ~31 minecraft:barrier
fill ~22 ~9 ~31 ~22 ~11 ~31 minecraft:barrier
fill ~23 ~9 ~31 ~23 ~11 ~31 minecraft:barrier
# barrier fence along the box edge, 3 high
fill ~ ~1 ~ ~31 ~3 ~ minecraft:barrier replace minecraft:air
fill ~ ~1 ~31 ~31 ~3 ~31 minecraft:barrier replace minecraft:air
fill ~ ~1 ~1 ~ ~3 ~30 minecraft:barrier replace minecraft:air
fill ~31 ~1 ~1 ~31 ~3 ~30 minecraft:barrier replace minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~8 ~31 minecraft:gold_block
setblock ~16 ~8 ~31 minecraft:gold_block
setblock ~20 ~8 ~31 minecraft:gold_block
