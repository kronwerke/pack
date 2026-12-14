# kwevent build 17: Wer hat die Möhre geklaut?
# run as: execute positioned <origin> run function kwevent:build/17
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b17,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box17), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 ars_nouveau:archwood_forest
fillbiome ~ ~20 ~ ~31 ~47 ~31 ars_nouveau:archwood_forest
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:glass, topped with barrier
fill ~16 ~-3 ~ ~16 ~39 ~31 minecraft:glass
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# lineup: ten snowmen built into the glass divider (x=16, z=6..24), number signs on both sides
setblock ~16 ~1 ~6 minecraft:snow_block
setblock ~16 ~2 ~6 minecraft:snow_block
setblock ~16 ~3 ~6 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~6 minecraft:air
setblock ~15 ~1 ~6 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"1"','""','""']},back_text:{messages:['""','"1"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~6 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"1"','""','""']},back_text:{messages:['""','"1"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~8 minecraft:snow_block
setblock ~16 ~2 ~8 minecraft:snow_block
setblock ~16 ~3 ~8 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~8 minecraft:air
setblock ~15 ~1 ~8 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"2"','""','""']},back_text:{messages:['""','"2"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~8 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"2"','""','""']},back_text:{messages:['""','"2"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~10 minecraft:snow_block
setblock ~16 ~2 ~10 minecraft:snow_block
setblock ~16 ~3 ~10 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~10 minecraft:air
setblock ~15 ~1 ~10 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"3"','""','""']},back_text:{messages:['""','"3"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~10 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"3"','""','""']},back_text:{messages:['""','"3"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~12 minecraft:snow_block
setblock ~16 ~2 ~12 minecraft:snow_block
setblock ~16 ~3 ~12 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~12 minecraft:air
setblock ~15 ~1 ~12 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"4"','""','""']},back_text:{messages:['""','"4"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~12 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"4"','""','""']},back_text:{messages:['""','"4"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~14 minecraft:snow_block
setblock ~16 ~2 ~14 minecraft:snow_block
setblock ~16 ~3 ~14 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~14 minecraft:air
setblock ~15 ~1 ~14 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~14 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"5"','""','""']},back_text:{messages:['""','"5"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~16 minecraft:snow_block
setblock ~16 ~2 ~16 minecraft:snow_block
setblock ~16 ~3 ~16 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~16 minecraft:air
setblock ~15 ~1 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"6"','""','""']},back_text:{messages:['""','"6"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~16 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"6"','""','""']},back_text:{messages:['""','"6"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~18 minecraft:snow_block
setblock ~16 ~2 ~18 minecraft:snow_block
setblock ~16 ~3 ~18 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~18 minecraft:air
setblock ~15 ~1 ~18 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"7"','""','""']},back_text:{messages:['""','"7"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~18 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"7"','""','""']},back_text:{messages:['""','"7"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~20 minecraft:snow_block
setblock ~16 ~2 ~20 minecraft:snow_block
setblock ~16 ~3 ~20 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~20 minecraft:air
setblock ~15 ~1 ~20 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"8"','""','""']},back_text:{messages:['""','"8"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~20 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"8"','""','""']},back_text:{messages:['""','"8"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~22 minecraft:snow_block
setblock ~16 ~2 ~22 minecraft:snow_block
setblock ~16 ~3 ~22 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~22 minecraft:air
setblock ~15 ~1 ~22 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"9"','""','""']},back_text:{messages:['""','"9"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~22 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"9"','""','""']},back_text:{messages:['""','"9"','""','""']},is_waxed:1b}
setblock ~16 ~1 ~24 minecraft:snow_block
setblock ~16 ~2 ~24 minecraft:snow_block
setblock ~16 ~3 ~24 minecraft:carved_pumpkin[facing=east]
setblock ~16 ~4 ~24 minecraft:air
setblock ~15 ~1 ~24 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~24 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"10"','""','""']},back_text:{messages:['""','"10"','""','""']},is_waxed:1b}
# dark roof over the lineup so a glowing head shows from both sides
fill ~13 ~6 ~4 ~15 ~6 ~26 minecraft:spruce_slab[type=bottom]
fill ~17 ~6 ~4 ~19 ~6 ~26 minecraft:spruce_slab[type=bottom]
# A: police station desk; B: village square well
fill ~4 ~1 ~12 ~7 ~1 ~13 minecraft:spruce_planks
setblock ~5 ~2 ~12 minecraft:lantern[hanging=false]
setblock ~6 ~2 ~13 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Polizei"','"police"','""','""']},back_text:{messages:['"Polizei"','"police"','""','""']},is_waxed:1b}
fill ~24 ~1 ~14 ~26 ~1 ~16 minecraft:cobblestone_wall
setblock ~25 ~1 ~15 minecraft:water_cauldron[level=3]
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
