# kwevent build 09: Wichtelpost
# run as: execute positioned <origin> run function kwevent:build/09
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b09,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box03), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 minecraft:old_growth_spruce_taiga
fillbiome ~ ~20 ~ ~31 ~47 ~31 minecraft:old_growth_spruce_taiga
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:spruce_planks
# divider x=16, minecraft:glass, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:glass
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# post box: hopper in the glass wall pointing down into stone, signs on both sides
setblock ~16 ~ ~16 minecraft:stone
setblock ~16 ~1 ~16 minecraft:hopper[facing=down,enabled=true]
setblock ~15 ~2 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Wichtelpost"','"Secret Santa"','"post"','""'],has_glowing_text:1b},back_text:{messages:['"Wichtelpost"','"Secret Santa"','"post"','""']},is_waxed:1b}
setblock ~17 ~2 ~16 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['"Wichtelpost"','"Secret Santa"','"post"','""'],has_glowing_text:1b},back_text:{messages:['"Wichtelpost"','"Secret Santa"','"post"','""']},is_waxed:1b}
# A: fireplace, tree, armchair; B: tree, sofa (props)
fill ~1 ~1 ~24 ~5 ~4 ~24 minecraft:bricks
setblock ~3 ~1 ~23 minecraft:campfire[lit=true,facing=south]
fill ~2 ~1 ~23 ~2 ~2 ~23 minecraft:bricks
fill ~4 ~1 ~23 ~4 ~2 ~23 minecraft:bricks
fill ~2 ~3 ~23 ~4 ~3 ~23 minecraft:bricks
fill ~8 ~1 ~26 ~8 ~6 ~26 minecraft:spruce_log
fill ~6 ~2 ~24 ~10 ~2 ~28 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~6 ~3 ~24 ~10 ~3 ~28 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~7 ~4 ~25 ~9 ~4 ~27 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~7 ~5 ~25 ~9 ~5 ~27 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~7 ~6 ~25 ~9 ~6 ~27 minecraft:spruce_leaves[persistent=true] replace minecraft:air
setblock ~8 ~7 ~26 minecraft:glowstone
fill ~24 ~1 ~26 ~24 ~6 ~26 minecraft:spruce_log
fill ~22 ~2 ~24 ~26 ~2 ~28 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~22 ~3 ~24 ~26 ~3 ~28 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~4 ~25 ~25 ~4 ~27 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~5 ~25 ~25 ~5 ~27 minecraft:spruce_leaves[persistent=true] replace minecraft:air
fill ~23 ~6 ~25 ~25 ~6 ~27 minecraft:spruce_leaves[persistent=true] replace minecraft:air
setblock ~24 ~7 ~26 minecraft:glowstone
setblock ~12 ~1 ~24 minecraft:red_wool
setblock ~12 ~1 ~25 minecraft:red_wool
fill ~19 ~1 ~24 ~21 ~1 ~24 minecraft:spruce_stairs[facing=north]
setblock ~8 ~1 ~14 minecraft:lantern[hanging=false]
setblock ~24 ~1 ~14 minecraft:lantern[hanging=false]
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
