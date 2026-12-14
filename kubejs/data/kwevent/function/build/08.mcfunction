# kwevent build 08: Omas Tresor
# run as: execute positioned <origin> run function kwevent:build/08
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b08,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box08), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:snowy_coniferous_forest
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:snowy_coniferous_forest
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:spruce_planks
# divider x=16, minecraft:spruce_planks, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:spruce_planks
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# A: Grandma's living room. Fireplace wall z=0 with 8 stocking frames (set per visit)
fill ~ ~1 ~ ~15 ~6 ~ minecraft:bricks
fill ~1 ~1 ~1 ~3 ~1 ~1 minecraft:bricks
fill ~12 ~1 ~1 ~14 ~1 ~1 minecraft:bricks
# lantern shelf (y=3 blocks, lanterns on top) and lantern pillars on both side walls
fill ~2 ~3 ~2 ~2 ~3 ~2 minecraft:stripped_spruce_log
fill ~5 ~3 ~2 ~5 ~3 ~2 minecraft:stripped_spruce_log
fill ~8 ~3 ~2 ~8 ~3 ~2 minecraft:stripped_spruce_log
fill ~11 ~3 ~2 ~11 ~3 ~2 minecraft:stripped_spruce_log
fill ~1 ~1 ~8 ~1 ~2 ~8 minecraft:stripped_spruce_log
fill ~1 ~1 ~14 ~1 ~2 ~14 minecraft:stripped_spruce_log
fill ~1 ~1 ~20 ~1 ~2 ~20 minecraft:stripped_spruce_log
fill ~1 ~1 ~26 ~1 ~2 ~26 minecraft:stripped_spruce_log
fill ~14 ~1 ~8 ~14 ~2 ~8 minecraft:stripped_spruce_log
fill ~14 ~1 ~14 ~14 ~2 ~14 minecraft:stripped_spruce_log
fill ~14 ~1 ~20 ~14 ~2 ~20 minecraft:stripped_spruce_log
fill ~14 ~1 ~26 ~14 ~2 ~26 minecraft:stripped_spruce_log
# glass cases: cabinet pots (z=12), candles (z=18 and z=23), window sill pots (z=27)
fill ~3 ~1 ~11 ~13 ~1 ~13 minecraft:spruce_planks
fill ~3 ~2 ~11 ~13 ~3 ~13 minecraft:glass
fill ~2 ~1 ~17 ~12 ~1 ~19 minecraft:spruce_planks
fill ~2 ~2 ~17 ~12 ~3 ~19 minecraft:glass
fill ~3 ~1 ~22 ~11 ~1 ~24 minecraft:spruce_planks
fill ~3 ~2 ~22 ~11 ~3 ~24 minecraft:glass
fill ~2 ~1 ~26 ~12 ~1 ~28 minecraft:spruce_planks
fill ~2 ~2 ~26 ~12 ~3 ~28 minecraft:glass
setblock ~3 ~2 ~27 minecraft:air
setblock ~5 ~2 ~27 minecraft:air
setblock ~7 ~2 ~27 minecraft:air
setblock ~9 ~2 ~27 minecraft:air
setblock ~11 ~2 ~27 minecraft:air
setblock ~4 ~2 ~12 minecraft:air
setblock ~6 ~2 ~12 minecraft:air
setblock ~8 ~2 ~12 minecraft:air
setblock ~10 ~2 ~12 minecraft:air
setblock ~12 ~2 ~12 minecraft:air
setblock ~3 ~2 ~18 minecraft:air
setblock ~5 ~2 ~18 minecraft:air
setblock ~7 ~2 ~18 minecraft:air
setblock ~9 ~2 ~18 minecraft:air
setblock ~11 ~2 ~18 minecraft:air
setblock ~4 ~2 ~23 minecraft:air
setblock ~7 ~2 ~23 minecraft:air
setblock ~10 ~2 ~23 minecraft:air
setblock ~8 ~1 ~30 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Omas Stube"','"Grandma\'s room"','""','""']},back_text:{messages:['"Omas Stube"','"Grandma\'s room"','""','""']},is_waxed:1b}
# B: safe wall z=4 (iron), picture frames and analog levers set per visit, dust lines z5..19
fill ~17 ~ ~ ~31 ~ ~31 minecraft:polished_andesite
fill ~17 ~1 ~1 ~31 ~6 ~4 minecraft:iron_block
fill ~20 ~ ~5 ~20 ~ ~19 minecraft:smooth_stone
fill ~20 ~1 ~5 ~20 ~1 ~19 minecraft:redstone_wire[north=side,south=side,east=none,west=none,power=0]
setblock ~21 ~1 ~9 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~21 ~1 ~14 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
setblock ~21 ~1 ~19 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"15"','""','""']},back_text:{messages:['""','"15"','""','""']},is_waxed:1b}
fill ~24 ~ ~5 ~24 ~ ~19 minecraft:smooth_stone
fill ~24 ~1 ~5 ~24 ~1 ~19 minecraft:redstone_wire[north=side,south=side,east=none,west=none,power=0]
setblock ~25 ~1 ~9 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~25 ~1 ~14 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
setblock ~25 ~1 ~19 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"15"','""','""']},back_text:{messages:['""','"15"','""','""']},is_waxed:1b}
fill ~28 ~ ~5 ~28 ~ ~19 minecraft:smooth_stone
fill ~28 ~1 ~5 ~28 ~1 ~19 minecraft:redstone_wire[north=side,south=side,east=none,west=none,power=0]
setblock ~29 ~1 ~9 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~29 ~1 ~14 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
setblock ~29 ~1 ~19 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"15"','""','""']},back_text:{messages:['""','"15"','""','""']},is_waxed:1b}
setblock ~18 ~1 ~6 minecraft:lantern[hanging=false]
setblock ~30 ~1 ~6 minecraft:lantern[hanging=false]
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
