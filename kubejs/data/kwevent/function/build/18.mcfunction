# kwevent build 18: Sternbilder über dem Bahnhof
# run as: execute positioned <origin> run function kwevent:build/18
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b18,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box18), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 minecraft:beach
fillbiome ~ ~20 ~ ~31 ~47 ~31 minecraft:beach
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:black_concrete, topped with barrier
fill ~16 ~-3 ~ ~16 ~39 ~31 minecraft:black_concrete
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# A: dark dome x1..15, z1..30, black walls, ceiling y=12, stars hang at y=11
fill ~ ~1 ~ ~15 ~12 ~31 minecraft:black_concrete
fill ~1 ~1 ~1 ~15 ~11 ~30 minecraft:air
fill ~12 ~1 ~31 ~12 ~2 ~31 minecraft:air
fill ~15 ~1 ~31 ~15 ~2 ~31 minecraft:air
fill ~4 ~1 ~8 ~5 ~1 ~10 minecraft:white_carpet
fill ~5 ~1 ~16 ~6 ~1 ~18 minecraft:white_carpet
fill ~4 ~1 ~24 ~5 ~1 ~26 minecraft:white_carpet
fill ~10 ~1 ~10 ~11 ~1 ~12 minecraft:white_carpet
fill ~11 ~1 ~20 ~12 ~1 ~22 minecraft:white_carpet
# B: star atlas on the east wall: six 7x7 pictures (black wool, white wool stars), numbers below
fill ~31 ~1 ~1 ~31 ~18 ~30 minecraft:black_concrete
fill ~30 ~10 ~4 ~30 ~16 ~10 minecraft:black_wool
setblock ~30 ~15 ~7 minecraft:white_wool
setblock ~30 ~14 ~6 minecraft:white_wool
setblock ~30 ~14 ~8 minecraft:white_wool
setblock ~30 ~13 ~6 minecraft:white_wool
setblock ~30 ~13 ~8 minecraft:white_wool
setblock ~30 ~12 ~5 minecraft:white_wool
setblock ~30 ~12 ~9 minecraft:white_wool
setblock ~30 ~11 ~7 minecraft:white_wool
setblock ~30 ~9 ~7 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
fill ~30 ~10 ~13 ~30 ~16 ~19 minecraft:black_wool
setblock ~30 ~15 ~16 minecraft:white_wool
setblock ~30 ~14 ~15 minecraft:white_wool
setblock ~30 ~14 ~17 minecraft:white_wool
setblock ~30 ~13 ~14 minecraft:white_wool
setblock ~30 ~13 ~18 minecraft:white_wool
setblock ~30 ~12 ~16 minecraft:white_wool
setblock ~30 ~11 ~16 minecraft:white_wool
setblock ~30 ~9 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
fill ~30 ~10 ~22 ~30 ~16 ~28 minecraft:black_wool
setblock ~30 ~15 ~25 minecraft:white_wool
setblock ~30 ~14 ~24 minecraft:white_wool
setblock ~30 ~14 ~26 minecraft:white_wool
setblock ~30 ~13 ~25 minecraft:white_wool
setblock ~30 ~12 ~24 minecraft:white_wool
setblock ~30 ~12 ~26 minecraft:white_wool
setblock ~30 ~11 ~25 minecraft:white_wool
setblock ~30 ~9 ~25 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
fill ~30 ~2 ~4 ~30 ~8 ~10 minecraft:black_wool
setblock ~30 ~7 ~5 minecraft:white_wool
setblock ~30 ~6 ~5 minecraft:white_wool
setblock ~30 ~5 ~5 minecraft:white_wool
setblock ~30 ~5 ~6 minecraft:white_wool
setblock ~30 ~5 ~7 minecraft:white_wool
setblock ~30 ~5 ~8 minecraft:white_wool
setblock ~30 ~5 ~9 minecraft:white_wool
setblock ~30 ~4 ~6 minecraft:white_wool
setblock ~30 ~4 ~8 minecraft:white_wool
setblock ~30 ~3 ~5 minecraft:white_wool
setblock ~30 ~3 ~6 minecraft:white_wool
setblock ~30 ~3 ~7 minecraft:white_wool
setblock ~30 ~3 ~8 minecraft:white_wool
setblock ~30 ~3 ~9 minecraft:white_wool
setblock ~30 ~1 ~7 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
fill ~30 ~2 ~13 ~30 ~8 ~19 minecraft:black_wool
setblock ~30 ~7 ~15 minecraft:white_wool
setblock ~30 ~6 ~15 minecraft:white_wool
setblock ~30 ~5 ~15 minecraft:white_wool
setblock ~30 ~4 ~15 minecraft:white_wool
setblock ~30 ~4 ~16 minecraft:white_wool
setblock ~30 ~4 ~17 minecraft:white_wool
setblock ~30 ~3 ~15 minecraft:white_wool
setblock ~30 ~3 ~16 minecraft:white_wool
setblock ~30 ~3 ~17 minecraft:white_wool
setblock ~30 ~3 ~18 minecraft:white_wool
setblock ~30 ~1 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
fill ~30 ~2 ~22 ~30 ~8 ~28 minecraft:black_wool
setblock ~30 ~7 ~23 minecraft:white_wool
setblock ~30 ~7 ~25 minecraft:white_wool
setblock ~30 ~7 ~27 minecraft:white_wool
setblock ~30 ~6 ~24 minecraft:white_wool
setblock ~30 ~6 ~25 minecraft:white_wool
setblock ~30 ~6 ~26 minecraft:white_wool
setblock ~30 ~5 ~25 minecraft:white_wool
setblock ~30 ~4 ~24 minecraft:white_wool
setblock ~30 ~4 ~26 minecraft:white_wool
setblock ~30 ~1 ~25 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~26 ~1 ~6 minecraft:lantern[hanging=false]
setblock ~26 ~1 ~26 minecraft:lantern[hanging=false]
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
setblock ~15 ~1 ~31 minecraft:air
setblock ~15 ~2 ~31 minecraft:air
setblock ~17 ~1 ~31 minecraft:air
setblock ~17 ~2 ~31 minecraft:air
setblock ~17 ~3 ~31 minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~ ~31 minecraft:gold_block
setblock ~16 ~ ~31 minecraft:gold_block
setblock ~20 ~ ~31 minecraft:gold_block
