# kwevent build 05: Die Kurbeltore
# run as: execute positioned <origin> run function kwevent:build/05
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b05,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box06), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:cold_desert
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:cold_desert
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:packed_ice
# divider x=16, minecraft:stone_bricks, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:stone_bricks
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# both halves: solid block of rooms, carved out below; glass roof at y=4 for daylight
fill ~ ~1 ~ ~15 ~3 ~31 minecraft:spruce_planks
fill ~ ~4 ~ ~15 ~4 ~31 minecraft:glass
fill ~17 ~1 ~ ~31 ~3 ~31 minecraft:spruce_planks
fill ~17 ~4 ~ ~31 ~4 ~31 minecraft:glass
# A: goal room (north, A cranks), corridor x=7, start room (south)
fill ~1 ~1 ~1 ~14 ~3 ~4 minecraft:air
fill ~7 ~1 ~5 ~7 ~3 ~26 minecraft:air
fill ~1 ~1 ~27 ~15 ~3 ~30 minecraft:air
# B: goal room (north), corridor x=24, crank room = start (south)
fill ~17 ~1 ~1 ~30 ~3 ~4 minecraft:air
fill ~24 ~1 ~5 ~24 ~3 ~26 minecraft:air
fill ~17 ~1 ~27 ~30 ~3 ~30 minecraft:air
# door row: exit tiles and the cells next to the entry
fill ~12 ~1 ~31 ~12 ~2 ~31 minecraft:air
fill ~20 ~1 ~31 ~20 ~2 ~31 minecraft:air
fill ~15 ~1 ~31 ~15 ~2 ~31 minecraft:air
fill ~17 ~1 ~31 ~17 ~2 ~31 minecraft:air
# iron gates (closed), power cell in the floor below each
setblock ~7 ~ ~22 minecraft:packed_ice
setblock ~7 ~1 ~22 minecraft:iron_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock ~7 ~2 ~22 minecraft:iron_door[facing=south,half=upper,hinge=left,open=false,powered=false]
setblock ~7 ~ ~15 minecraft:packed_ice
setblock ~7 ~1 ~15 minecraft:iron_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock ~7 ~2 ~15 minecraft:iron_door[facing=south,half=upper,hinge=left,open=false,powered=false]
setblock ~7 ~ ~8 minecraft:packed_ice
setblock ~7 ~1 ~8 minecraft:iron_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock ~7 ~2 ~8 minecraft:iron_door[facing=south,half=upper,hinge=left,open=false,powered=false]
setblock ~24 ~ ~22 minecraft:packed_ice
setblock ~24 ~1 ~22 minecraft:iron_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock ~24 ~2 ~22 minecraft:iron_door[facing=south,half=upper,hinge=left,open=false,powered=false]
setblock ~24 ~ ~15 minecraft:packed_ice
setblock ~24 ~1 ~15 minecraft:iron_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock ~24 ~2 ~15 minecraft:iron_door[facing=south,half=upper,hinge=left,open=false,powered=false]
setblock ~24 ~ ~8 minecraft:packed_ice
setblock ~24 ~1 ~8 minecraft:iron_door[facing=south,half=lower,hinge=left,open=false,powered=false]
setblock ~24 ~2 ~8 minecraft:iron_door[facing=south,half=upper,hinge=left,open=false,powered=false]
# pedestals: polished andesite in the floor; cranks or slab caps are set per visit
setblock ~1 ~ ~2 minecraft:polished_andesite
setblock ~1 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~18 ~ ~29 minecraft:polished_andesite
setblock ~18 ~1 ~29 minecraft:spruce_slab[type=bottom]
setblock ~3 ~ ~2 minecraft:polished_andesite
setblock ~3 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~20 ~ ~29 minecraft:polished_andesite
setblock ~20 ~1 ~29 minecraft:spruce_slab[type=bottom]
setblock ~5 ~ ~2 minecraft:polished_andesite
setblock ~5 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~22 ~ ~29 minecraft:polished_andesite
setblock ~22 ~1 ~29 minecraft:spruce_slab[type=bottom]
setblock ~7 ~ ~2 minecraft:polished_andesite
setblock ~7 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~24 ~ ~29 minecraft:polished_andesite
setblock ~24 ~1 ~29 minecraft:spruce_slab[type=bottom]
setblock ~9 ~ ~2 minecraft:polished_andesite
setblock ~9 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~26 ~ ~29 minecraft:polished_andesite
setblock ~26 ~1 ~29 minecraft:spruce_slab[type=bottom]
setblock ~11 ~ ~2 minecraft:polished_andesite
setblock ~11 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~28 ~ ~29 minecraft:polished_andesite
setblock ~28 ~1 ~29 minecraft:spruce_slab[type=bottom]
setblock ~13 ~ ~2 minecraft:polished_andesite
setblock ~13 ~1 ~2 minecraft:spruce_slab[type=bottom]
setblock ~30 ~ ~29 minecraft:polished_andesite
setblock ~30 ~1 ~29 minecraft:spruce_slab[type=bottom]
# signs
setblock ~3 ~1 ~30 minecraft:spruce_sign[rotation=0]{front_text:{messages:['"Start A"','""','"Kurbeln drüben"','"cranks over there"']},back_text:{messages:['"Start A"','""','"Kurbeln drüben"','"cranks over there"']},is_waxed:1b}
setblock ~22 ~1 ~27 minecraft:spruce_sign[rotation=0]{front_text:{messages:['"Kurbeln"','"cranks"','"Rechtsklick halten"','"hold right click"']},back_text:{messages:['"Kurbeln"','"cranks"','"Rechtsklick halten"','"hold right click"']},is_waxed:1b}
# barrier fence along the box edge, 3 high
fill ~ ~1 ~ ~31 ~3 ~ minecraft:barrier replace minecraft:air
fill ~ ~1 ~31 ~31 ~3 ~31 minecraft:barrier replace minecraft:air
fill ~ ~1 ~1 ~ ~3 ~30 minecraft:barrier replace minecraft:air
fill ~31 ~1 ~1 ~31 ~3 ~30 minecraft:barrier replace minecraft:air
setblock ~12 ~1 ~31 minecraft:air
setblock ~12 ~2 ~31 minecraft:air
setblock ~20 ~1 ~31 minecraft:air
setblock ~20 ~2 ~31 minecraft:air
setblock ~15 ~1 ~31 minecraft:air
setblock ~15 ~2 ~31 minecraft:air
setblock ~17 ~1 ~31 minecraft:air
setblock ~17 ~2 ~31 minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~ ~31 minecraft:gold_block
setblock ~16 ~ ~31 minecraft:gold_block
setblock ~20 ~ ~31 minecraft:gold_block
# logic marker: kwevent:tick runs kwevent:logic/05 at it
kill @e[type=minecraft:marker,tag=kwevent.p05,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p05","kwevent.b05"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p05,distance=..2] kw.kb 0
