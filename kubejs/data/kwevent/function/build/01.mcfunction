# kwevent build 01: Kabelsalat am Lichterbaum
# run as: execute positioned <origin> run function kwevent:build/01
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b01,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box09), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 minecraft:snowy_plains
fillbiome ~ ~20 ~ ~31 ~47 ~31 minecraft:snowy_plains
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:packed_ice, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:packed_ice
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# fuse wall (stone bricks) at x=1
fill ~1 ~ ~2 ~1 ~8 ~29 minecraft:stone_bricks
fill ~ ~1 ~1 ~ ~8 ~30 minecraft:stone_bricks
fill ~1 ~1 ~4 ~1 ~6 ~8 minecraft:gray_concrete
setblock ~2 ~6 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~5 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~4 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~3 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~2 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~1 ~9 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~7 ~6 minecraft:oak_wall_sign[facing=east]{front_text:{messages:['"Kasten 1"','"Box 1"','"oben: Draht 1"','"top: wire 1"']},back_text:{messages:['"Kasten 1"','"Box 1"','"oben: Draht 1"','"top: wire 1"']},is_waxed:1b}
setblock ~1 ~ ~3 minecraft:stone_bricks
fill ~1 ~1 ~13 ~1 ~6 ~17 minecraft:gray_concrete
setblock ~2 ~6 ~18 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~5 ~18 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~4 ~18 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~3 ~18 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~2 ~18 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~1 ~18 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~7 ~15 minecraft:oak_wall_sign[facing=east]{front_text:{messages:['"Kasten 2"','"Box 2"','"oben: Draht 1"','"top: wire 1"']},back_text:{messages:['"Kasten 2"','"Box 2"','"oben: Draht 1"','"top: wire 1"']},is_waxed:1b}
setblock ~1 ~ ~12 minecraft:stone_bricks
fill ~1 ~1 ~22 ~1 ~6 ~26 minecraft:gray_concrete
setblock ~2 ~6 ~27 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~5 ~27 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~4 ~27 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~3 ~27 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~2 ~27 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~1 ~27 minecraft:lever[face=wall,facing=east,powered=false]
setblock ~2 ~7 ~24 minecraft:oak_wall_sign[facing=east]{front_text:{messages:['"Kasten 3"','"Box 3"','"oben: Draht 1"','"top: wire 1"']},back_text:{messages:['"Kasten 3"','"Box 3"','"oben: Draht 1"','"top: wire 1"']},is_waxed:1b}
setblock ~1 ~ ~21 minecraft:stone_bricks
# lanterns for light on A's wall
setblock ~2 ~1 ~11 minecraft:lantern[hanging=false]
setblock ~2 ~1 ~20 minecraft:lantern[hanging=false]
setblock ~2 ~1 ~29 minecraft:lantern[hanging=false]
# B side: the light tree with three lamps (lit on solve) and the manual desk
fill ~24 ~1 ~14 ~24 ~10 ~14 minecraft:spruce_log
fill ~21 ~3 ~11 ~27 ~3 ~17 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~21 ~4 ~11 ~27 ~4 ~17 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~5 ~12 ~26 ~5 ~16 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~6 ~12 ~26 ~6 ~16 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~7 ~12 ~26 ~7 ~16 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~8 ~13 ~25 ~8 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~9 ~13 ~25 ~9 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~10 ~13 ~25 ~10 ~15 minecraft:spruce_leaves[persistent=true] replace minecraft:air
setblock ~24 ~11 ~14 minecraft:spruce_leaves[persistent=true]
setblock ~24 ~12 ~14 minecraft:glowstone
setblock ~24 ~3 ~13 minecraft:redstone_lamp[lit=false]
setblock ~25 ~5 ~14 minecraft:redstone_lamp[lit=false]
setblock ~23 ~7 ~14 minecraft:redstone_lamp[lit=false]
fill ~19 ~1 ~21 ~22 ~1 ~21 minecraft:spruce_planks
setblock ~20 ~1 ~22 minecraft:lectern[facing=north]
setblock ~21 ~2 ~21 minecraft:lantern[hanging=false]
setblock ~19 ~2 ~21 minecraft:spruce_sign[rotation=0]{front_text:{messages:['"Handbuch"','"Lichterbaum"','"light tree"','"manual"']},back_text:{messages:['"Handbuch"','"Lichterbaum"','"light tree"','"manual"']},is_waxed:1b}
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
