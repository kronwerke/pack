# kwevent build 14: Fehler auf dem Wintermarkt
# run as: execute positioned <origin> run function kwevent:build/14
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b14,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box10), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 minecraft:plains
fillbiome ~ ~20 ~ ~31 ~47 ~31 minecraft:plains
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:spruce_planks, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:spruce_planks
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# market, built on side A and mirrored to side B (x' = 31 - x)
fill ~3 ~1 ~3 ~7 ~3 ~3 minecraft:spruce_planks
fill ~24 ~1 ~3 ~28 ~3 ~3 minecraft:spruce_planks
fill ~3 ~1 ~6 ~7 ~1 ~6 minecraft:spruce_planks
fill ~24 ~1 ~6 ~28 ~1 ~6 minecraft:spruce_planks
fill ~3 ~1 ~7 ~3 ~3 ~7 minecraft:spruce_fence
fill ~28 ~1 ~7 ~28 ~3 ~7 minecraft:spruce_fence
fill ~7 ~1 ~7 ~7 ~3 ~7 minecraft:spruce_fence
fill ~24 ~1 ~7 ~24 ~3 ~7 minecraft:spruce_fence
fill ~3 ~4 ~3 ~3 ~4 ~7 minecraft:red_wool
fill ~28 ~4 ~3 ~28 ~4 ~7 minecraft:red_wool
fill ~4 ~4 ~3 ~4 ~4 ~7 minecraft:white_wool
fill ~27 ~4 ~3 ~27 ~4 ~7 minecraft:white_wool
fill ~5 ~4 ~3 ~5 ~4 ~7 minecraft:red_wool
fill ~26 ~4 ~3 ~26 ~4 ~7 minecraft:red_wool
fill ~6 ~4 ~3 ~6 ~4 ~7 minecraft:white_wool
fill ~25 ~4 ~3 ~25 ~4 ~7 minecraft:white_wool
fill ~7 ~4 ~3 ~7 ~4 ~7 minecraft:red_wool
fill ~24 ~4 ~3 ~24 ~4 ~7 minecraft:red_wool
fill ~9 ~1 ~3 ~13 ~3 ~3 minecraft:spruce_planks
fill ~18 ~1 ~3 ~22 ~3 ~3 minecraft:spruce_planks
fill ~9 ~1 ~6 ~13 ~1 ~6 minecraft:spruce_planks
fill ~18 ~1 ~6 ~22 ~1 ~6 minecraft:spruce_planks
fill ~9 ~1 ~7 ~9 ~3 ~7 minecraft:spruce_fence
fill ~22 ~1 ~7 ~22 ~3 ~7 minecraft:spruce_fence
fill ~13 ~1 ~7 ~13 ~3 ~7 minecraft:spruce_fence
fill ~18 ~1 ~7 ~18 ~3 ~7 minecraft:spruce_fence
fill ~9 ~4 ~3 ~9 ~4 ~7 minecraft:red_wool
fill ~22 ~4 ~3 ~22 ~4 ~7 minecraft:red_wool
fill ~10 ~4 ~3 ~10 ~4 ~7 minecraft:white_wool
fill ~21 ~4 ~3 ~21 ~4 ~7 minecraft:white_wool
fill ~11 ~4 ~3 ~11 ~4 ~7 minecraft:red_wool
fill ~20 ~4 ~3 ~20 ~4 ~7 minecraft:red_wool
fill ~12 ~4 ~3 ~12 ~4 ~7 minecraft:white_wool
fill ~19 ~4 ~3 ~19 ~4 ~7 minecraft:white_wool
fill ~13 ~4 ~3 ~13 ~4 ~7 minecraft:red_wool
fill ~18 ~4 ~3 ~18 ~4 ~7 minecraft:red_wool
fill ~3 ~1 ~18 ~7 ~3 ~18 minecraft:spruce_planks
fill ~24 ~1 ~18 ~28 ~3 ~18 minecraft:spruce_planks
fill ~3 ~1 ~14 ~3 ~3 ~14 minecraft:spruce_fence
fill ~28 ~1 ~14 ~28 ~3 ~14 minecraft:spruce_fence
fill ~7 ~1 ~14 ~7 ~3 ~14 minecraft:spruce_fence
fill ~24 ~1 ~14 ~24 ~3 ~14 minecraft:spruce_fence
fill ~3 ~4 ~14 ~3 ~4 ~18 minecraft:green_wool
fill ~28 ~4 ~14 ~28 ~4 ~18 minecraft:green_wool
fill ~4 ~4 ~14 ~4 ~4 ~18 minecraft:white_wool
fill ~27 ~4 ~14 ~27 ~4 ~18 minecraft:white_wool
fill ~5 ~4 ~14 ~5 ~4 ~18 minecraft:green_wool
fill ~26 ~4 ~14 ~26 ~4 ~18 minecraft:green_wool
fill ~6 ~4 ~14 ~6 ~4 ~18 minecraft:white_wool
fill ~25 ~4 ~14 ~25 ~4 ~18 minecraft:white_wool
fill ~7 ~4 ~14 ~7 ~4 ~18 minecraft:green_wool
fill ~24 ~4 ~14 ~24 ~4 ~18 minecraft:green_wool
fill ~9 ~1 ~18 ~13 ~3 ~18 minecraft:spruce_planks
fill ~18 ~1 ~18 ~22 ~3 ~18 minecraft:spruce_planks
fill ~9 ~1 ~14 ~9 ~3 ~14 minecraft:spruce_fence
fill ~22 ~1 ~14 ~22 ~3 ~14 minecraft:spruce_fence
fill ~13 ~1 ~14 ~13 ~3 ~14 minecraft:spruce_fence
fill ~18 ~1 ~14 ~18 ~3 ~14 minecraft:spruce_fence
fill ~9 ~4 ~14 ~9 ~4 ~18 minecraft:green_wool
fill ~22 ~4 ~14 ~22 ~4 ~18 minecraft:green_wool
fill ~10 ~4 ~14 ~10 ~4 ~18 minecraft:white_wool
fill ~21 ~4 ~14 ~21 ~4 ~18 minecraft:white_wool
fill ~11 ~4 ~14 ~11 ~4 ~18 minecraft:green_wool
fill ~20 ~4 ~14 ~20 ~4 ~18 minecraft:green_wool
fill ~12 ~4 ~14 ~12 ~4 ~18 minecraft:white_wool
fill ~19 ~4 ~14 ~19 ~4 ~18 minecraft:white_wool
fill ~13 ~4 ~14 ~13 ~4 ~18 minecraft:green_wool
fill ~18 ~4 ~14 ~18 ~4 ~18 minecraft:green_wool
fill ~9 ~1 ~16 ~13 ~1 ~16 minecraft:spruce_planks
fill ~18 ~1 ~16 ~22 ~1 ~16 minecraft:spruce_planks
# glass cases for the candles (slot 2) and the candle cake (slot 4)
setblock ~5 ~2 ~6 minecraft:glass
setblock ~26 ~2 ~6 minecraft:glass
setblock ~7 ~2 ~6 minecraft:glass
setblock ~24 ~2 ~6 minecraft:glass
setblock ~6 ~2 ~5 minecraft:glass
setblock ~25 ~2 ~5 minecraft:glass
setblock ~6 ~2 ~7 minecraft:glass
setblock ~25 ~2 ~7 minecraft:glass
setblock ~6 ~3 ~6 minecraft:glass
setblock ~25 ~3 ~6 minecraft:glass
setblock ~11 ~2 ~6 minecraft:glass
setblock ~20 ~2 ~6 minecraft:glass
setblock ~13 ~2 ~6 minecraft:glass
setblock ~18 ~2 ~6 minecraft:glass
setblock ~12 ~2 ~5 minecraft:glass
setblock ~19 ~2 ~5 minecraft:glass
setblock ~12 ~2 ~7 minecraft:glass
setblock ~19 ~2 ~7 minecraft:glass
setblock ~12 ~3 ~6 minecraft:glass
setblock ~19 ~3 ~6 minecraft:glass
# snowman body, fire pit ring, benches, lamps
setblock ~8 ~1 ~11 minecraft:snow_block
setblock ~23 ~1 ~11 minecraft:snow_block
setblock ~8 ~2 ~11 minecraft:snow_block
setblock ~23 ~2 ~11 minecraft:snow_block
fill ~5 ~ ~23 ~7 ~ ~25 minecraft:cobblestone
fill ~24 ~ ~23 ~26 ~ ~25 minecraft:cobblestone
setblock ~11 ~1 ~24 minecraft:spruce_log[axis=y]
setblock ~20 ~1 ~24 minecraft:spruce_log[axis=y]
fill ~4 ~1 ~27 ~8 ~1 ~27 minecraft:spruce_stairs[facing=north]
fill ~23 ~1 ~27 ~27 ~1 ~27 minecraft:spruce_stairs[facing=north]
setblock ~2 ~1 ~10 minecraft:spruce_fence
setblock ~29 ~1 ~10 minecraft:spruce_fence
setblock ~2 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~29 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~14 ~1 ~10 minecraft:spruce_fence
setblock ~17 ~1 ~10 minecraft:spruce_fence
setblock ~14 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~17 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~2 ~1 ~21 minecraft:spruce_fence
setblock ~29 ~1 ~21 minecraft:spruce_fence
setblock ~2 ~2 ~21 minecraft:lantern[hanging=false]
setblock ~29 ~2 ~21 minecraft:lantern[hanging=false]
setblock ~14 ~1 ~21 minecraft:spruce_fence
setblock ~17 ~1 ~21 minecraft:spruce_fence
setblock ~14 ~2 ~21 minecraft:lantern[hanging=false]
setblock ~17 ~2 ~21 minecraft:lantern[hanging=false]
# B: lever board on the east wall x=31, levers at x=30
fill ~31 ~1 ~5 ~31 ~4 ~29 minecraft:spruce_planks
setblock ~30 ~2 ~6 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~6 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"1"','"Laterne"','"Stand 1"','""']},back_text:{messages:['"1"','"Laterne"','"Stand 1"','""']},is_waxed:1b}
setblock ~30 ~2 ~8 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~8 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"2"','"Kerzen"','"Stand 1"','""']},back_text:{messages:['"2"','"Kerzen"','"Stand 1"','""']},is_waxed:1b}
setblock ~30 ~2 ~10 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~10 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"3"','"Topf"','"Stand 2"','""']},back_text:{messages:['"3"','"Topf"','"Stand 2"','""']},is_waxed:1b}
setblock ~30 ~2 ~12 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~12 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"4"','"Kuchen"','"Stand 2"','""']},back_text:{messages:['"4"','"Kuchen"','"Stand 2"','""']},is_waxed:1b}
setblock ~30 ~2 ~14 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~14 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"5"','"Banner"','"Stand 1"','""']},back_text:{messages:['"5"','"Banner"','"Stand 1"','""']},is_waxed:1b}
setblock ~30 ~2 ~16 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"6"','"Schneemann"','"Kopf"','""']},back_text:{messages:['"6"','"Schneemann"','"Kopf"','""']},is_waxed:1b}
setblock ~30 ~2 ~18 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~18 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"7"','"Kiste"','"Stand 3"','""']},back_text:{messages:['"7"','"Kiste"','"Stand 3"','""']},is_waxed:1b}
setblock ~30 ~2 ~20 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~20 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"8"','"Teppich"','"Stand 3"','""']},back_text:{messages:['"8"','"Teppich"','"Stand 3"','""']},is_waxed:1b}
setblock ~30 ~2 ~22 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~22 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"9"','"Glocke"','"Stand 4"','""']},back_text:{messages:['"9"','"Glocke"','"Stand 4"','""']},is_waxed:1b}
setblock ~30 ~2 ~24 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~24 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"10"','"Preis"','"Glühwein"','""']},back_text:{messages:['"10"','"Preis"','"Glühwein"','""']},is_waxed:1b}
setblock ~30 ~2 ~26 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~26 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"11"','"Feuer"','""','""']},back_text:{messages:['"11"','"Feuer"','""','""']},is_waxed:1b}
setblock ~30 ~2 ~28 minecraft:lever[face=wall,facing=west,powered=false]
setblock ~30 ~3 ~28 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"12"','"Holzstapel"','""','""']},back_text:{messages:['"12"','"Holzstapel"','""','""']},is_waxed:1b}
setblock ~4 ~2 ~6 minecraft:lantern[hanging=false]
setblock ~27 ~2 ~6 minecraft:lantern[hanging=false]
setblock ~6 ~2 ~6 minecraft:red_candle[candles=3,lit=true]
setblock ~25 ~2 ~6 minecraft:red_candle[candles=3,lit=true]
setblock ~10 ~2 ~6 minecraft:potted_spruce_sapling
setblock ~21 ~2 ~6 minecraft:potted_spruce_sapling
setblock ~12 ~2 ~6 minecraft:cake
setblock ~19 ~2 ~6 minecraft:cake
setblock ~5 ~3 ~4 minecraft:red_wall_banner[facing=south]
setblock ~26 ~3 ~4 minecraft:red_wall_banner[facing=south]
setblock ~8 ~3 ~11 minecraft:carved_pumpkin[facing=south]
setblock ~23 ~3 ~11 minecraft:carved_pumpkin[facing=south]
setblock ~4 ~1 ~16 minecraft:chest[facing=south,type=single]
setblock ~27 ~1 ~16 minecraft:chest[facing=south,type=single]
setblock ~6 ~1 ~16 minecraft:white_carpet
setblock ~25 ~1 ~16 minecraft:white_carpet
setblock ~10 ~2 ~16 minecraft:bell[attachment=floor,facing=south]
setblock ~21 ~2 ~16 minecraft:bell[attachment=floor,facing=south]
setblock ~12 ~2 ~19 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['"Glühwein"','"3 Taler"','""','""']},back_text:{messages:['"Glühwein"','"3 Taler"','""','""']},is_waxed:1b}
setblock ~19 ~2 ~19 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['"Glühwein"','"3 Taler"','""','""']},back_text:{messages:['"Glühwein"','"3 Taler"','""','""']},is_waxed:1b}
setblock ~6 ~1 ~24 minecraft:campfire[lit=true,facing=south]
setblock ~25 ~1 ~24 minecraft:campfire[lit=true,facing=south]
setblock ~10 ~1 ~24 minecraft:spruce_log[axis=y]
setblock ~21 ~1 ~24 minecraft:spruce_log[axis=y]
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
