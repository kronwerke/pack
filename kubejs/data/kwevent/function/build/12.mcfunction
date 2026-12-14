# kwevent build 12: Die blinkenden Adventsfenster
# run as: execute positioned <origin> run function kwevent:build/12
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b12,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box05), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:muskeg
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:muskeg
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:white_concrete, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:white_concrete
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# A: advent house front x=3 with six windows; colour cells hidden behind the facade
fill ~ ~1 ~4 ~3 ~7 ~26 minecraft:spruce_planks
fill ~3 ~8 ~4 ~3 ~8 ~26 minecraft:spruce_slab[type=bottom]
setblock ~2 ~3 ~8 minecraft:air
setblock ~1 ~3 ~8 minecraft:black_concrete
setblock ~2 ~4 ~8 minecraft:glowstone
setblock ~3 ~3 ~8 minecraft:glass
setblock ~2 ~3 ~7 minecraft:air
setblock ~2 ~3 ~11 minecraft:air
setblock ~1 ~3 ~11 minecraft:black_concrete
setblock ~2 ~4 ~11 minecraft:glowstone
setblock ~3 ~3 ~11 minecraft:glass
setblock ~2 ~3 ~10 minecraft:air
setblock ~2 ~3 ~14 minecraft:air
setblock ~1 ~3 ~14 minecraft:black_concrete
setblock ~2 ~4 ~14 minecraft:glowstone
setblock ~3 ~3 ~14 minecraft:glass
setblock ~2 ~3 ~13 minecraft:air
setblock ~2 ~3 ~17 minecraft:air
setblock ~1 ~3 ~17 minecraft:black_concrete
setblock ~2 ~4 ~17 minecraft:glowstone
setblock ~3 ~3 ~17 minecraft:glass
setblock ~2 ~3 ~16 minecraft:air
setblock ~2 ~3 ~20 minecraft:air
setblock ~1 ~3 ~20 minecraft:black_concrete
setblock ~2 ~4 ~20 minecraft:glowstone
setblock ~3 ~3 ~20 minecraft:glass
setblock ~2 ~3 ~19 minecraft:air
setblock ~2 ~3 ~23 minecraft:air
setblock ~1 ~3 ~23 minecraft:black_concrete
setblock ~2 ~4 ~23 minecraft:glowstone
setblock ~3 ~3 ~23 minecraft:glass
setblock ~2 ~3 ~22 minecraft:air
setblock ~3 ~1 ~15 minecraft:spruce_door[facing=east,half=lower,hinge=left,open=false]
setblock ~3 ~2 ~15 minecraft:spruce_door[facing=east,half=upper,hinge=left,open=false]
setblock ~4 ~6 ~15 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['"Adventshaus"','"advent house"','""','""']},back_text:{messages:['"Adventshaus"','"advent house"','""','""']},is_waxed:1b}
setblock ~5 ~1 ~6 minecraft:lantern[hanging=false]
setblock ~5 ~1 ~24 minecraft:lantern[hanging=false]
# B: front door with the doorbell button at (24,2,16)
fill ~25 ~1 ~13 ~25 ~5 ~19 minecraft:spruce_planks
setblock ~24 ~2 ~16 minecraft:stone_button[face=wall,facing=west,powered=false]
setblock ~24 ~3 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['"Klingel"','"doorbell"','""','""']},back_text:{messages:['"Klingel"','"doorbell"','""','""']},is_waxed:1b}
setblock ~24 ~1 ~14 minecraft:lantern[hanging=false]
setblock ~22 ~1 ~20 minecraft:lectern[facing=east]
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
# logic marker: kwevent:tick runs kwevent:logic/12 at it
kill @e[type=minecraft:marker,tag=kwevent.p12,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p12","kwevent.b12"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.kb 0
