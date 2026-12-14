# kwevent build 20: Das Wappenschloss
# run as: execute positioned <origin> run function kwevent:build/20
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b20,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box12), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 integrateddynamics:meneglin
fillbiome ~ ~20 ~ ~31 ~47 ~31 integrateddynamics:meneglin
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:stone_bricks, topped with barrier
fill ~16 ~-3 ~ ~16 ~39 ~31 minecraft:stone_bricks
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# A: frozen castle gate wall z=4 (banners and letter signs per visit)
fill ~1 ~1 ~3 ~15 ~7 ~4 minecraft:packed_ice
fill ~1 ~8 ~3 ~15 ~8 ~4 minecraft:snow_block
setblock ~3 ~1 ~5 minecraft:lantern[hanging=false]
# B: wall of five banner columns at x=31, banners at x=30 (fixed), column numbers on top
fill ~31 ~1 ~3 ~31 ~14 ~29 minecraft:stone_bricks
setblock ~30 ~12 ~6 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~30 ~10 ~6 minecraft:blue_wall_banner[facing=west]{patterns:[{pattern:"minecraft:circle",color:"white"}]}
setblock ~30 ~8 ~6 minecraft:yellow_wall_banner[facing=west]{patterns:[{pattern:"minecraft:flower",color:"red"}]}
setblock ~30 ~6 ~6 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:straight_cross",color:"red"}]}
setblock ~30 ~4 ~6 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:half_horizontal_bottom",color:"green"}]}
setblock ~30 ~2 ~6 minecraft:green_wall_banner[facing=west]{patterns:[{pattern:"minecraft:triangle_top",color:"white"}]}
setblock ~30 ~13 ~6 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Säule"','"1"','"column"','""']},back_text:{messages:['"Säule"','"1"','"column"','""']},is_waxed:1b}
setblock ~30 ~12 ~11 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:stripe_downright",color:"blue"}]}
setblock ~30 ~10 ~11 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~30 ~8 ~11 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:half_horizontal",color:"green"}]}
setblock ~30 ~6 ~11 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:border",color:"red"}]}
setblock ~30 ~4 ~11 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:stripe_downleft",color:"blue"}]}
setblock ~30 ~2 ~11 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:rhombus",color:"red"}]}
setblock ~30 ~13 ~11 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Säule"','"2"','"column"','""']},back_text:{messages:['"Säule"','"2"','"column"','""']},is_waxed:1b}
setblock ~30 ~12 ~16 minecraft:blue_wall_banner[facing=west]{patterns:[{pattern:"minecraft:cross",color:"white"}]}
setblock ~30 ~10 ~16 minecraft:red_wall_banner[facing=west]{patterns:[{pattern:"minecraft:border",color:"white"}]}
setblock ~30 ~8 ~16 minecraft:blue_wall_banner[facing=west]{patterns:[{pattern:"minecraft:circle",color:"white"}]}
setblock ~30 ~6 ~16 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:rhombus",color:"red"}]}
setblock ~30 ~4 ~16 minecraft:green_wall_banner[facing=west]{patterns:[{pattern:"minecraft:triangle_bottom",color:"white"}]}
setblock ~30 ~2 ~16 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:stripe_downright",color:"blue"}]}
setblock ~30 ~13 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Säule"','"3"','"column"','""']},back_text:{messages:['"Säule"','"3"','"column"','""']},is_waxed:1b}
setblock ~30 ~12 ~21 minecraft:green_wall_banner[facing=west]{patterns:[{pattern:"minecraft:triangle_top",color:"white"}]}
setblock ~30 ~10 ~21 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:stripe_downleft",color:"blue"}]}
setblock ~30 ~8 ~21 minecraft:red_wall_banner[facing=west]{patterns:[{pattern:"minecraft:flower",color:"yellow"}]}
setblock ~30 ~6 ~21 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:cross",color:"blue"}]}
setblock ~30 ~4 ~21 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:border",color:"red"}]}
setblock ~30 ~2 ~21 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:half_horizontal",color:"green"}]}
setblock ~30 ~13 ~21 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Säule"','"4"','"column"','""']},back_text:{messages:['"Säule"','"4"','"column"','""']},is_waxed:1b}
setblock ~30 ~12 ~26 minecraft:yellow_wall_banner[facing=west]{patterns:[{pattern:"minecraft:creeper",color:"black"}]}
setblock ~30 ~10 ~26 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:straight_cross",color:"red"}]}
setblock ~30 ~8 ~26 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:half_horizontal_bottom",color:"green"}]}
setblock ~30 ~6 ~26 minecraft:white_wall_banner[facing=west]{patterns:[{pattern:"minecraft:circle",color:"blue"}]}
setblock ~30 ~4 ~26 minecraft:red_wall_banner[facing=west]{patterns:[{pattern:"minecraft:straight_cross",color:"white"}]}
setblock ~30 ~2 ~26 minecraft:yellow_wall_banner[facing=west]{patterns:[{pattern:"minecraft:flower",color:"red"}]}
setblock ~30 ~13 ~26 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Säule"','"5"','"column"','""']},back_text:{messages:['"Säule"','"5"','"column"','""']},is_waxed:1b}
setblock ~26 ~1 ~4 minecraft:lantern[hanging=false]
setblock ~26 ~1 ~28 minecraft:lantern[hanging=false]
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
