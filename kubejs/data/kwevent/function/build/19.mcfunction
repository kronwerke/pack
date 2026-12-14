# kwevent build 19: Eisstockschießen
# run as: execute positioned <origin> run function kwevent:build/19
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b19,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box19), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:cold_desert
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:cold_desert
# only the lane, the hut, the tower and B's footpath are levelled; the rest keeps its terrain
# level pad x11..19 z4..31
fill ~11 ~1 ~4 ~19 ~40 ~31 minecraft:air
fill ~11 ~-4 ~4 ~19 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~11 ~ ~4 ~19 ~ ~31 minecraft:packed_ice
# level pad x20..22 z0..31
fill ~20 ~1 ~ ~22 ~40 ~31 minecraft:air
fill ~20 ~-4 ~ ~22 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~20 ~ ~ ~22 ~ ~31 minecraft:snow_block
# level pad x13..19 z0..3
fill ~13 ~1 ~ ~19 ~40 ~3 minecraft:air
fill ~13 ~-4 ~ ~19 ~-1 ~3 minecraft:dirt replace #minecraft:replaceable
fill ~13 ~ ~ ~19 ~ ~3 minecraft:snow_block
# field and lane: packed ice x12..18, z5..29; side walls 2 high; north wall z=4
fill ~12 ~ ~5 ~18 ~ ~29 minecraft:packed_ice
fill ~11 ~1 ~4 ~11 ~2 ~26 minecraft:snow_block
fill ~19 ~1 ~4 ~19 ~2 ~26 minecraft:snow_block
fill ~11 ~1 ~4 ~19 ~2 ~4 minecraft:snow_block
# snow wall across the lane at z=24 with a half block gap at the bottom (stones slide under)
fill ~11 ~2 ~24 ~19 ~6 ~24 minecraft:snow_block
fill ~12 ~1 ~24 ~18 ~1 ~24 minecraft:smooth_quartz_slab[type=top]
# A: throwing hut x11..19, z26..31 (open to the lane in the north), stone chest
fill ~11 ~1 ~26 ~11 ~4 ~31 minecraft:spruce_planks
fill ~19 ~1 ~26 ~19 ~4 ~31 minecraft:spruce_planks
fill ~11 ~4 ~26 ~19 ~4 ~31 minecraft:spruce_planks
fill ~12 ~ ~30 ~18 ~ ~31 minecraft:spruce_planks
setblock ~15 ~1 ~30 minecraft:chest[facing=north,type=single]
setblock ~13 ~1 ~30 minecraft:lantern[hanging=false]
# B: judge's tower x14..16, z1..3, top floor y=7, ladder on the east side, barrier railing
fill ~14 ~1 ~1 ~16 ~7 ~3 minecraft:spruce_planks
fill ~17 ~1 ~2 ~17 ~7 ~2 minecraft:ladder[facing=east]
fill ~13 ~8 ~ ~13 ~9 ~ minecraft:barrier
fill ~13 ~8 ~4 ~13 ~9 ~4 minecraft:barrier
fill ~14 ~8 ~ ~14 ~9 ~ minecraft:barrier
fill ~14 ~8 ~4 ~14 ~9 ~4 minecraft:barrier
fill ~15 ~8 ~ ~15 ~9 ~ minecraft:barrier
fill ~15 ~8 ~4 ~15 ~9 ~4 minecraft:barrier
fill ~16 ~8 ~ ~16 ~9 ~ minecraft:barrier
fill ~16 ~8 ~4 ~16 ~9 ~4 minecraft:barrier
fill ~17 ~8 ~ ~17 ~9 ~ minecraft:barrier
fill ~17 ~8 ~4 ~17 ~9 ~4 minecraft:barrier
fill ~13 ~8 ~ ~13 ~9 ~ minecraft:barrier
fill ~17 ~8 ~ ~17 ~9 ~ minecraft:barrier
fill ~13 ~8 ~1 ~13 ~9 ~1 minecraft:barrier
fill ~17 ~8 ~1 ~17 ~9 ~1 minecraft:barrier
fill ~13 ~8 ~2 ~13 ~9 ~2 minecraft:barrier
fill ~13 ~8 ~3 ~13 ~9 ~3 minecraft:barrier
fill ~17 ~8 ~3 ~17 ~9 ~3 minecraft:barrier
fill ~13 ~8 ~4 ~13 ~9 ~4 minecraft:barrier
fill ~17 ~8 ~4 ~17 ~9 ~4 minecraft:barrier
setblock ~18 ~1 ~1 minecraft:spruce_sign[rotation=4]{front_text:{messages:['"Schiedsrichter"','"judge"','"Leiter hoch"','"ladder up"']},back_text:{messages:['"Schiedsrichter"','"judge"','"Leiter hoch"','"ladder up"']},is_waxed:1b}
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
setblock ~13 ~1 ~31 minecraft:air
setblock ~13 ~2 ~31 minecraft:air
setblock ~13 ~3 ~31 minecraft:air
setblock ~14 ~1 ~31 minecraft:air
setblock ~14 ~2 ~31 minecraft:air
setblock ~14 ~3 ~31 minecraft:air
setblock ~15 ~1 ~31 minecraft:air
setblock ~15 ~2 ~31 minecraft:air
setblock ~15 ~3 ~31 minecraft:air
setblock ~16 ~1 ~31 minecraft:air
setblock ~16 ~2 ~31 minecraft:air
setblock ~16 ~3 ~31 minecraft:air
setblock ~17 ~1 ~31 minecraft:air
setblock ~17 ~2 ~31 minecraft:air
setblock ~17 ~3 ~31 minecraft:air
setblock ~18 ~1 ~31 minecraft:air
setblock ~18 ~2 ~31 minecraft:air
setblock ~18 ~3 ~31 minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~ ~31 minecraft:gold_block
setblock ~16 ~ ~31 minecraft:gold_block
setblock ~20 ~ ~31 minecraft:gold_block
