# kwevent build 10: Was Warmes für den Schneemann
# run as: execute positioned <origin> run function kwevent:build/10
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b10,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box02), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 terralith:ice_marsh
fillbiome ~ ~20 ~ ~31 ~47 ~31 terralith:ice_marsh
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:spruce_planks
# divider x=16, minecraft:spruce_planks, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:spruce_planks
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# hatch: chest (A) <- hopper in the wall <- hopper (B)
setblock ~15 ~1 ~12 minecraft:spruce_planks
setblock ~15 ~2 ~12 minecraft:chest[facing=west,type=single]
setblock ~16 ~2 ~12 minecraft:hopper[facing=west,enabled=true]
setblock ~17 ~1 ~12 minecraft:spruce_planks
setblock ~17 ~2 ~12 minecraft:hopper[facing=west,enabled=true]
setblock ~15 ~3 ~12 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Durchreiche"','"hatch"','""','""']},back_text:{messages:['"Durchreiche"','"hatch"','""','""']},is_waxed:1b}
setblock ~17 ~4 ~12 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['"Durchreiche"','"hatch"','"Zutaten oben"','"in den Trichter"']},back_text:{messages:['"Durchreiche"','"hatch"','"Zutaten oben"','"in den Trichter"']},is_waxed:1b}
# A: kitchen with the campfire (the cooking pot sits on it, set per visit)
setblock ~8 ~1 ~12 minecraft:campfire[lit=true,facing=south]
fill ~5 ~1 ~10 ~11 ~1 ~10 minecraft:bricks
fill ~5 ~1 ~14 ~11 ~1 ~14 minecraft:bricks
setblock ~5 ~2 ~10 minecraft:lantern[hanging=false]
setblock ~11 ~2 ~14 minecraft:lantern[hanging=false]
# guest at the door: a snowman in a glass booth, with a sign written per visit
fill ~3 ~1 ~23 ~5 ~4 ~25 minecraft:glass
fill ~4 ~1 ~24 ~4 ~2 ~24 minecraft:snow_block
setblock ~4 ~3 ~24 minecraft:carved_pumpkin[facing=north]
setblock ~4 ~1 ~22 minecraft:spruce_planks
# B: pantry with nine barrels
setblock ~20 ~1 ~6 minecraft:barrel[facing=up,open=false]
setblock ~22 ~1 ~6 minecraft:barrel[facing=up,open=false]
setblock ~24 ~1 ~6 minecraft:barrel[facing=up,open=false]
setblock ~26 ~1 ~6 minecraft:barrel[facing=up,open=false]
setblock ~28 ~1 ~6 minecraft:barrel[facing=up,open=false]
setblock ~20 ~1 ~18 minecraft:barrel[facing=up,open=false]
setblock ~22 ~1 ~18 minecraft:barrel[facing=up,open=false]
setblock ~24 ~1 ~18 minecraft:barrel[facing=up,open=false]
setblock ~26 ~1 ~18 minecraft:barrel[facing=up,open=false]
fill ~19 ~1 ~3 ~29 ~3 ~3 minecraft:spruce_planks
setblock ~24 ~2 ~4 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['"Vorratskammer"','"pantry"','""','""']},back_text:{messages:['"Vorratskammer"','"pantry"','""','""']},is_waxed:1b}
setblock ~22 ~1 ~12 minecraft:lantern[hanging=false]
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
