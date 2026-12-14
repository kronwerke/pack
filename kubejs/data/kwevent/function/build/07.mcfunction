# kwevent build 07: X markiert den Schatz
# run as: execute positioned <origin> run function kwevent:build/07
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b07,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box07), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 minecraft:snowy_plains
fillbiome ~ ~20 ~ ~31 ~47 ~31 minecraft:snowy_plains
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~24 ~31 minecraft:air
fill ~ ~25 ~ ~31 ~48 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# north marker: ice wall on the z=0 edge
fill ~ ~1 ~ ~31 ~4 ~ minecraft:packed_ice
# frozen pond (blue ice) with an ice hole (water, 2 deep) under the map room's exit hatch
fill ~14 ~ ~6 ~15 ~ ~7 minecraft:blue_ice
fill ~14 ~ ~8 ~15 ~ ~9 minecraft:blue_ice
fill ~14 ~ ~10 ~15 ~ ~11 minecraft:blue_ice
fill ~16 ~ ~6 ~17 ~ ~7 minecraft:blue_ice
fill ~16 ~ ~8 ~17 ~ ~9 minecraft:blue_ice
fill ~16 ~ ~10 ~17 ~ ~11 minecraft:blue_ice
fill ~18 ~ ~6 ~19 ~ ~7 minecraft:blue_ice
fill ~18 ~ ~8 ~19 ~ ~9 minecraft:blue_ice
fill ~18 ~ ~10 ~19 ~ ~11 minecraft:blue_ice
fill ~16 ~-1 ~7 ~16 ~ ~7 minecraft:water
# path (dirt path)
fill ~16 ~ ~12 ~17 ~ ~13 minecraft:dirt_path
fill ~16 ~ ~14 ~17 ~ ~15 minecraft:dirt_path
fill ~16 ~ ~16 ~17 ~ ~17 minecraft:dirt_path
fill ~16 ~ ~18 ~17 ~ ~19 minecraft:dirt_path
fill ~16 ~ ~20 ~17 ~ ~21 minecraft:dirt_path
fill ~18 ~ ~20 ~19 ~ ~21 minecraft:dirt_path
fill ~20 ~ ~20 ~21 ~ ~21 minecraft:dirt_path
fill ~22 ~ ~20 ~23 ~ ~21 minecraft:dirt_path
fill ~24 ~ ~20 ~25 ~ ~21 minecraft:dirt_path
fill ~24 ~ ~22 ~25 ~ ~23 minecraft:dirt_path
fill ~24 ~ ~24 ~25 ~ ~25 minecraft:dirt_path
fill ~24 ~ ~26 ~25 ~ ~27 minecraft:dirt_path
fill ~24 ~ ~28 ~25 ~ ~29 minecraft:dirt_path
fill ~24 ~ ~30 ~25 ~ ~31 minecraft:dirt_path
# spruces (2x2 each)
fill ~2 ~2 ~14 ~3 ~5 ~15 minecraft:spruce_leaves[persistent=true]
fill ~2 ~6 ~14 ~2 ~6 ~14 minecraft:spruce_leaves[persistent=true]
fill ~2 ~1 ~14 ~2 ~5 ~14 minecraft:spruce_log
fill ~10 ~2 ~8 ~11 ~5 ~9 minecraft:spruce_leaves[persistent=true]
fill ~10 ~6 ~8 ~10 ~6 ~8 minecraft:spruce_leaves[persistent=true]
fill ~10 ~1 ~8 ~10 ~5 ~8 minecraft:spruce_log
fill ~28 ~2 ~8 ~29 ~5 ~9 minecraft:spruce_leaves[persistent=true]
fill ~28 ~6 ~8 ~28 ~6 ~8 minecraft:spruce_leaves[persistent=true]
fill ~28 ~1 ~8 ~28 ~5 ~8 minecraft:spruce_log
fill ~8 ~2 ~18 ~9 ~5 ~19 minecraft:spruce_leaves[persistent=true]
fill ~8 ~6 ~18 ~8 ~6 ~18 minecraft:spruce_leaves[persistent=true]
fill ~8 ~1 ~18 ~8 ~5 ~18 minecraft:spruce_log
fill ~22 ~2 ~26 ~23 ~5 ~27 minecraft:spruce_leaves[persistent=true]
fill ~22 ~6 ~26 ~22 ~6 ~26 minecraft:spruce_leaves[persistent=true]
fill ~22 ~1 ~26 ~22 ~5 ~26 minecraft:spruce_log
fill ~2 ~2 ~28 ~3 ~5 ~29 minecraft:spruce_leaves[persistent=true]
fill ~2 ~6 ~28 ~2 ~6 ~28 minecraft:spruce_leaves[persistent=true]
fill ~2 ~1 ~28 ~2 ~5 ~28 minecraft:spruce_log
fill ~30 ~2 ~20 ~31 ~5 ~21 minecraft:spruce_leaves[persistent=true]
fill ~30 ~6 ~20 ~30 ~6 ~20 minecraft:spruce_leaves[persistent=true]
fill ~30 ~1 ~20 ~30 ~5 ~20 minecraft:spruce_log
fill ~20 ~2 ~14 ~21 ~5 ~15 minecraft:spruce_leaves[persistent=true]
fill ~20 ~6 ~14 ~20 ~6 ~14 minecraft:spruce_leaves[persistent=true]
fill ~20 ~1 ~14 ~20 ~5 ~14 minecraft:spruce_log
# lantern posts
fill ~1 ~1 ~9 ~1 ~2 ~9 minecraft:spruce_fence
setblock ~1 ~3 ~9 minecraft:lantern[hanging=false]
fill ~11 ~1 ~21 ~11 ~2 ~21 minecraft:spruce_fence
setblock ~11 ~3 ~21 minecraft:lantern[hanging=false]
fill ~25 ~1 ~11 ~25 ~2 ~11 minecraft:spruce_fence
setblock ~25 ~3 ~11 minecraft:lantern[hanging=false]
fill ~31 ~1 ~3 ~31 ~2 ~3 minecraft:spruce_fence
setblock ~31 ~3 ~3 minecraft:lantern[hanging=false]
# snowman with an orange scarf
setblock ~8 ~1 ~12 minecraft:snow_block
setblock ~8 ~2 ~12 minecraft:orange_wool
setblock ~8 ~3 ~12 minecraft:carved_pumpkin[facing=south]
# A: closed corridor from the exit tile to the bubble lift (glass), lift up to the map room
fill ~11 ~ ~24 ~13 ~46 ~26 minecraft:glass
setblock ~12 ~ ~25 minecraft:soul_sand
fill ~12 ~1 ~25 ~12 ~42 ~25 minecraft:bubble_column[drag=false]
fill ~12 ~43 ~25 ~12 ~45 ~25 minecraft:air
fill ~11 ~1 ~27 ~13 ~3 ~31 minecraft:glass
fill ~12 ~1 ~26 ~12 ~2 ~31 minecraft:air
setblock ~12 ~1 ~26 minecraft:spruce_sign[rotation=0]{front_text:{messages:['"Aufzug"','"lift"','""','"hinein!"']},back_text:{messages:['"Aufzug"','"lift"','""','"hinein!"']},is_waxed:1b}
setblock ~12 ~2 ~26 minecraft:spruce_hanging_sign[rotation=0,attached=false]{front_text:{messages:['""','"Kartenzimmer"','"map room"','""']},is_waxed:1b}
# map room: x7..24, z6..24, y41..46; north wall packed ice; floor y=42 = map, aisle z=7
fill ~7 ~41 ~6 ~24 ~46 ~24 minecraft:spruce_planks
fill ~7 ~42 ~6 ~24 ~46 ~6 minecraft:packed_ice
fill ~8 ~43 ~7 ~23 ~45 ~23 minecraft:air
fill ~8 ~42 ~7 ~23 ~42 ~7 minecraft:spruce_planks
setblock ~10 ~46 ~10 minecraft:glowstone
setblock ~15 ~46 ~15 minecraft:glowstone
setblock ~20 ~46 ~20 minecraft:glowstone
setblock ~10 ~46 ~20 minecraft:glowstone
setblock ~20 ~46 ~10 minecraft:glowstone
setblock ~15 ~46 ~7 minecraft:glowstone
setblock ~12 ~43 ~24 minecraft:air
setblock ~12 ~44 ~24 minecraft:air
# exit hatch above the ice hole (opens on solve)
setblock ~16 ~41 ~7 minecraft:air
setblock ~16 ~42 ~7 minecraft:iron_trapdoor[facing=north,half=top,open=false]
setblock ~17 ~44 ~7 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['"Ausgang"','"exit"','"öffnet sich"','"nach dem Fund"']},back_text:{messages:['"Ausgang"','"exit"','"öffnet sich"','"nach dem Fund"']},is_waxed:1b}
# legend on the notice board (Create-free mod block, set with its book)
setblock ~15 ~44 ~8 minecraft:barrier
# paint the map: one cell = 2x2 blocks
setblock ~8 ~42 ~8 minecraft:white_concrete
setblock ~8 ~42 ~9 minecraft:white_concrete
setblock ~8 ~42 ~10 minecraft:white_concrete
setblock ~8 ~42 ~11 minecraft:white_concrete
setblock ~8 ~42 ~12 minecraft:yellow_concrete
setblock ~8 ~42 ~13 minecraft:white_concrete
setblock ~8 ~42 ~14 minecraft:white_concrete
setblock ~8 ~42 ~15 minecraft:white_concrete
setblock ~8 ~42 ~16 minecraft:white_concrete
setblock ~8 ~42 ~17 minecraft:white_concrete
setblock ~8 ~42 ~18 minecraft:white_concrete
setblock ~8 ~42 ~19 minecraft:white_concrete
setblock ~8 ~42 ~20 minecraft:white_concrete
setblock ~8 ~42 ~21 minecraft:white_concrete
setblock ~8 ~42 ~22 minecraft:white_concrete
setblock ~8 ~42 ~23 minecraft:white_concrete
setblock ~9 ~42 ~8 minecraft:white_concrete
setblock ~9 ~42 ~9 minecraft:white_concrete
setblock ~9 ~42 ~10 minecraft:white_concrete
setblock ~9 ~42 ~11 minecraft:white_concrete
setblock ~9 ~42 ~12 minecraft:white_concrete
setblock ~9 ~42 ~13 minecraft:white_concrete
setblock ~9 ~42 ~14 minecraft:white_concrete
setblock ~9 ~42 ~15 minecraft:green_concrete
setblock ~9 ~42 ~16 minecraft:white_concrete
setblock ~9 ~42 ~17 minecraft:white_concrete
setblock ~9 ~42 ~18 minecraft:white_concrete
setblock ~9 ~42 ~19 minecraft:white_concrete
setblock ~9 ~42 ~20 minecraft:white_concrete
setblock ~9 ~42 ~21 minecraft:white_concrete
setblock ~9 ~42 ~22 minecraft:green_concrete
setblock ~9 ~42 ~23 minecraft:white_concrete
setblock ~10 ~42 ~8 minecraft:white_concrete
setblock ~10 ~42 ~9 minecraft:white_concrete
setblock ~10 ~42 ~10 minecraft:white_concrete
setblock ~10 ~42 ~11 minecraft:white_concrete
setblock ~10 ~42 ~12 minecraft:white_concrete
setblock ~10 ~42 ~13 minecraft:white_concrete
setblock ~10 ~42 ~14 minecraft:white_concrete
setblock ~10 ~42 ~15 minecraft:white_concrete
setblock ~10 ~42 ~16 minecraft:white_concrete
setblock ~10 ~42 ~17 minecraft:white_concrete
setblock ~10 ~42 ~18 minecraft:white_concrete
setblock ~10 ~42 ~19 minecraft:white_concrete
setblock ~10 ~42 ~20 minecraft:white_concrete
setblock ~10 ~42 ~21 minecraft:white_concrete
setblock ~10 ~42 ~22 minecraft:white_concrete
setblock ~10 ~42 ~23 minecraft:white_concrete
setblock ~11 ~42 ~8 minecraft:white_concrete
setblock ~11 ~42 ~9 minecraft:white_concrete
setblock ~11 ~42 ~10 minecraft:white_concrete
setblock ~11 ~42 ~11 minecraft:white_concrete
setblock ~11 ~42 ~12 minecraft:white_concrete
setblock ~11 ~42 ~13 minecraft:white_concrete
setblock ~11 ~42 ~14 minecraft:white_concrete
setblock ~11 ~42 ~15 minecraft:white_concrete
setblock ~11 ~42 ~16 minecraft:white_concrete
setblock ~11 ~42 ~17 minecraft:white_concrete
setblock ~11 ~42 ~18 minecraft:white_concrete
setblock ~11 ~42 ~19 minecraft:white_concrete
setblock ~11 ~42 ~20 minecraft:white_concrete
setblock ~11 ~42 ~21 minecraft:white_concrete
setblock ~11 ~42 ~22 minecraft:white_concrete
setblock ~11 ~42 ~23 minecraft:white_concrete
setblock ~12 ~42 ~8 minecraft:white_concrete
setblock ~12 ~42 ~9 minecraft:white_concrete
setblock ~12 ~42 ~10 minecraft:white_concrete
setblock ~12 ~42 ~11 minecraft:white_concrete
setblock ~12 ~42 ~12 minecraft:white_concrete
setblock ~12 ~42 ~13 minecraft:white_concrete
setblock ~12 ~42 ~14 minecraft:orange_concrete
setblock ~12 ~42 ~15 minecraft:white_concrete
setblock ~12 ~42 ~16 minecraft:white_concrete
setblock ~12 ~42 ~17 minecraft:green_concrete
setblock ~12 ~42 ~18 minecraft:white_concrete
setblock ~12 ~42 ~19 minecraft:white_concrete
setblock ~12 ~42 ~20 minecraft:white_concrete
setblock ~12 ~42 ~21 minecraft:white_concrete
setblock ~12 ~42 ~22 minecraft:white_concrete
setblock ~12 ~42 ~23 minecraft:white_concrete
setblock ~13 ~42 ~8 minecraft:white_concrete
setblock ~13 ~42 ~9 minecraft:white_concrete
setblock ~13 ~42 ~10 minecraft:white_concrete
setblock ~13 ~42 ~11 minecraft:white_concrete
setblock ~13 ~42 ~12 minecraft:green_concrete
setblock ~13 ~42 ~13 minecraft:white_concrete
setblock ~13 ~42 ~14 minecraft:white_concrete
setblock ~13 ~42 ~15 minecraft:white_concrete
setblock ~13 ~42 ~16 minecraft:white_concrete
setblock ~13 ~42 ~17 minecraft:white_concrete
setblock ~13 ~42 ~18 minecraft:yellow_concrete
setblock ~13 ~42 ~19 minecraft:white_concrete
setblock ~13 ~42 ~20 minecraft:gray_concrete
setblock ~13 ~42 ~21 minecraft:gray_concrete
setblock ~13 ~42 ~22 minecraft:gray_concrete
setblock ~13 ~42 ~23 minecraft:gray_concrete
setblock ~14 ~42 ~8 minecraft:white_concrete
setblock ~14 ~42 ~9 minecraft:white_concrete
setblock ~14 ~42 ~10 minecraft:white_concrete
setblock ~14 ~42 ~11 minecraft:white_concrete
setblock ~14 ~42 ~12 minecraft:white_concrete
setblock ~14 ~42 ~13 minecraft:white_concrete
setblock ~14 ~42 ~14 minecraft:white_concrete
setblock ~14 ~42 ~15 minecraft:white_concrete
setblock ~14 ~42 ~16 minecraft:white_concrete
setblock ~14 ~42 ~17 minecraft:white_concrete
setblock ~14 ~42 ~18 minecraft:white_concrete
setblock ~14 ~42 ~19 minecraft:white_concrete
setblock ~14 ~42 ~20 minecraft:gray_concrete
setblock ~14 ~42 ~21 minecraft:gray_concrete
setblock ~14 ~42 ~22 minecraft:gray_concrete
setblock ~14 ~42 ~23 minecraft:gray_concrete
setblock ~15 ~42 ~8 minecraft:white_concrete
setblock ~15 ~42 ~9 minecraft:white_concrete
setblock ~15 ~42 ~10 minecraft:white_concrete
setblock ~15 ~42 ~11 minecraft:light_blue_concrete
setblock ~15 ~42 ~12 minecraft:light_blue_concrete
setblock ~15 ~42 ~13 minecraft:light_blue_concrete
setblock ~15 ~42 ~14 minecraft:white_concrete
setblock ~15 ~42 ~15 minecraft:white_concrete
setblock ~15 ~42 ~16 minecraft:white_concrete
setblock ~15 ~42 ~17 minecraft:white_concrete
setblock ~15 ~42 ~18 minecraft:white_concrete
setblock ~15 ~42 ~19 minecraft:white_concrete
setblock ~15 ~42 ~20 minecraft:white_concrete
setblock ~15 ~42 ~21 minecraft:white_concrete
setblock ~15 ~42 ~22 minecraft:white_concrete
setblock ~15 ~42 ~23 minecraft:white_concrete
setblock ~16 ~42 ~8 minecraft:white_concrete
setblock ~16 ~42 ~9 minecraft:white_concrete
setblock ~16 ~42 ~10 minecraft:white_concrete
setblock ~16 ~42 ~11 minecraft:light_blue_concrete
setblock ~16 ~42 ~12 minecraft:light_blue_concrete
setblock ~16 ~42 ~13 minecraft:light_blue_concrete
setblock ~16 ~42 ~14 minecraft:brown_concrete
setblock ~16 ~42 ~15 minecraft:brown_concrete
setblock ~16 ~42 ~16 minecraft:brown_concrete
setblock ~16 ~42 ~17 minecraft:brown_concrete
setblock ~16 ~42 ~18 minecraft:brown_concrete
setblock ~16 ~42 ~19 minecraft:white_concrete
setblock ~16 ~42 ~20 minecraft:white_concrete
setblock ~16 ~42 ~21 minecraft:white_concrete
setblock ~16 ~42 ~22 minecraft:white_concrete
setblock ~16 ~42 ~23 minecraft:white_concrete
setblock ~17 ~42 ~8 minecraft:white_concrete
setblock ~17 ~42 ~9 minecraft:white_concrete
setblock ~17 ~42 ~10 minecraft:white_concrete
setblock ~17 ~42 ~11 minecraft:light_blue_concrete
setblock ~17 ~42 ~12 minecraft:light_blue_concrete
setblock ~17 ~42 ~13 minecraft:light_blue_concrete
setblock ~17 ~42 ~14 minecraft:white_concrete
setblock ~17 ~42 ~15 minecraft:white_concrete
setblock ~17 ~42 ~16 minecraft:white_concrete
setblock ~17 ~42 ~17 minecraft:white_concrete
setblock ~17 ~42 ~18 minecraft:brown_concrete
setblock ~17 ~42 ~19 minecraft:white_concrete
setblock ~17 ~42 ~20 minecraft:white_concrete
setblock ~17 ~42 ~21 minecraft:white_concrete
setblock ~17 ~42 ~22 minecraft:white_concrete
setblock ~17 ~42 ~23 minecraft:white_concrete
setblock ~18 ~42 ~8 minecraft:white_concrete
setblock ~18 ~42 ~9 minecraft:white_concrete
setblock ~18 ~42 ~10 minecraft:white_concrete
setblock ~18 ~42 ~11 minecraft:white_concrete
setblock ~18 ~42 ~12 minecraft:white_concrete
setblock ~18 ~42 ~13 minecraft:white_concrete
setblock ~18 ~42 ~14 minecraft:white_concrete
setblock ~18 ~42 ~15 minecraft:green_concrete
setblock ~18 ~42 ~16 minecraft:white_concrete
setblock ~18 ~42 ~17 minecraft:white_concrete
setblock ~18 ~42 ~18 minecraft:brown_concrete
setblock ~18 ~42 ~19 minecraft:white_concrete
setblock ~18 ~42 ~20 minecraft:white_concrete
setblock ~18 ~42 ~21 minecraft:white_concrete
setblock ~18 ~42 ~22 minecraft:white_concrete
setblock ~18 ~42 ~23 minecraft:white_concrete
setblock ~19 ~42 ~8 minecraft:white_concrete
setblock ~19 ~42 ~9 minecraft:white_concrete
setblock ~19 ~42 ~10 minecraft:white_concrete
setblock ~19 ~42 ~11 minecraft:white_concrete
setblock ~19 ~42 ~12 minecraft:white_concrete
setblock ~19 ~42 ~13 minecraft:white_concrete
setblock ~19 ~42 ~14 minecraft:white_concrete
setblock ~19 ~42 ~15 minecraft:white_concrete
setblock ~19 ~42 ~16 minecraft:white_concrete
setblock ~19 ~42 ~17 minecraft:white_concrete
setblock ~19 ~42 ~18 minecraft:brown_concrete
setblock ~19 ~42 ~19 minecraft:white_concrete
setblock ~19 ~42 ~20 minecraft:white_concrete
setblock ~19 ~42 ~21 minecraft:green_concrete
setblock ~19 ~42 ~22 minecraft:white_concrete
setblock ~19 ~42 ~23 minecraft:white_concrete
setblock ~20 ~42 ~8 minecraft:white_concrete
setblock ~20 ~42 ~9 minecraft:white_concrete
setblock ~20 ~42 ~10 minecraft:white_concrete
setblock ~20 ~42 ~11 minecraft:white_concrete
setblock ~20 ~42 ~12 minecraft:white_concrete
setblock ~20 ~42 ~13 minecraft:yellow_concrete
setblock ~20 ~42 ~14 minecraft:white_concrete
setblock ~20 ~42 ~15 minecraft:white_concrete
setblock ~20 ~42 ~16 minecraft:white_concrete
setblock ~20 ~42 ~17 minecraft:white_concrete
setblock ~20 ~42 ~18 minecraft:brown_concrete
setblock ~20 ~42 ~19 minecraft:brown_concrete
setblock ~20 ~42 ~20 minecraft:brown_concrete
setblock ~20 ~42 ~21 minecraft:brown_concrete
setblock ~20 ~42 ~22 minecraft:brown_concrete
setblock ~20 ~42 ~23 minecraft:brown_concrete
setblock ~21 ~42 ~8 minecraft:white_concrete
setblock ~21 ~42 ~9 minecraft:white_concrete
setblock ~21 ~42 ~10 minecraft:white_concrete
setblock ~21 ~42 ~11 minecraft:white_concrete
setblock ~21 ~42 ~12 minecraft:white_concrete
setblock ~21 ~42 ~13 minecraft:white_concrete
setblock ~21 ~42 ~14 minecraft:white_concrete
setblock ~21 ~42 ~15 minecraft:white_concrete
setblock ~21 ~42 ~16 minecraft:white_concrete
setblock ~21 ~42 ~17 minecraft:white_concrete
setblock ~21 ~42 ~18 minecraft:white_concrete
setblock ~21 ~42 ~19 minecraft:white_concrete
setblock ~21 ~42 ~20 minecraft:white_concrete
setblock ~21 ~42 ~21 minecraft:white_concrete
setblock ~21 ~42 ~22 minecraft:white_concrete
setblock ~21 ~42 ~23 minecraft:white_concrete
setblock ~22 ~42 ~8 minecraft:white_concrete
setblock ~22 ~42 ~9 minecraft:white_concrete
setblock ~22 ~42 ~10 minecraft:white_concrete
setblock ~22 ~42 ~11 minecraft:white_concrete
setblock ~22 ~42 ~12 minecraft:green_concrete
setblock ~22 ~42 ~13 minecraft:white_concrete
setblock ~22 ~42 ~14 minecraft:white_concrete
setblock ~22 ~42 ~15 minecraft:white_concrete
setblock ~22 ~42 ~16 minecraft:white_concrete
setblock ~22 ~42 ~17 minecraft:white_concrete
setblock ~22 ~42 ~18 minecraft:white_concrete
setblock ~22 ~42 ~19 minecraft:white_concrete
setblock ~22 ~42 ~20 minecraft:white_concrete
setblock ~22 ~42 ~21 minecraft:white_concrete
setblock ~22 ~42 ~22 minecraft:white_concrete
setblock ~22 ~42 ~23 minecraft:white_concrete
setblock ~23 ~42 ~8 minecraft:white_concrete
setblock ~23 ~42 ~9 minecraft:yellow_concrete
setblock ~23 ~42 ~10 minecraft:white_concrete
setblock ~23 ~42 ~11 minecraft:white_concrete
setblock ~23 ~42 ~12 minecraft:white_concrete
setblock ~23 ~42 ~13 minecraft:white_concrete
setblock ~23 ~42 ~14 minecraft:white_concrete
setblock ~23 ~42 ~15 minecraft:white_concrete
setblock ~23 ~42 ~16 minecraft:white_concrete
setblock ~23 ~42 ~17 minecraft:white_concrete
setblock ~23 ~42 ~18 minecraft:green_concrete
setblock ~23 ~42 ~19 minecraft:white_concrete
setblock ~23 ~42 ~20 minecraft:white_concrete
setblock ~23 ~42 ~21 minecraft:white_concrete
setblock ~23 ~42 ~22 minecraft:white_concrete
setblock ~23 ~42 ~23 minecraft:white_concrete
# barrier fence along the box edge, 3 high
fill ~ ~1 ~ ~31 ~3 ~ minecraft:barrier replace minecraft:air
fill ~ ~1 ~31 ~31 ~3 ~31 minecraft:barrier replace minecraft:air
fill ~ ~1 ~1 ~ ~3 ~30 minecraft:barrier replace minecraft:air
fill ~31 ~1 ~1 ~31 ~3 ~30 minecraft:barrier replace minecraft:air
setblock ~12 ~1 ~31 minecraft:air
setblock ~12 ~2 ~31 minecraft:air
setblock ~20 ~1 ~31 minecraft:air
setblock ~20 ~2 ~31 minecraft:air
setblock ~20 ~3 ~31 minecraft:air
setblock ~16 ~1 ~31 minecraft:air
setblock ~16 ~2 ~31 minecraft:air
setblock ~16 ~3 ~31 minecraft:air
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
