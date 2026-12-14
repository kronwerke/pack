# kwevent build 15: Die Schneeballschlacht
# run as: execute positioned <origin> run function kwevent:build/15
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b15,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box16), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 minecraft:stony_shore
fillbiome ~ ~20 ~ ~31 ~47 ~31 minecraft:stony_shore
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:white_concrete, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:white_concrete
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# A: star panel, nine waxed copper bulbs in the wall x=1, power cells behind them at x=0
fill ~ ~1 ~9 ~1 ~8 ~19 minecraft:stone_bricks
setblock ~1 ~6 ~16 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~6 ~16 minecraft:stone
setblock ~1 ~6 ~14 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~6 ~14 minecraft:stone
setblock ~1 ~6 ~12 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~6 ~12 minecraft:stone
setblock ~1 ~4 ~16 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~4 ~16 minecraft:stone
setblock ~1 ~4 ~14 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~4 ~14 minecraft:stone
setblock ~1 ~4 ~12 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~4 ~12 minecraft:stone
setblock ~1 ~2 ~16 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~2 ~16 minecraft:stone
setblock ~1 ~2 ~14 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~2 ~14 minecraft:stone
setblock ~1 ~2 ~12 minecraft:waxed_copper_bulb[lit=false,powered=false]
setblock ~ ~2 ~12 minecraft:stone
setblock ~2 ~1 ~14 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['"Sternbild"','"star picture"','""','""']},back_text:{messages:['"Sternbild"','"star picture"','""','""']},is_waxed:1b}
# B: target wall z=4 with nine targets and wool labels, throwing fence z=18, snowball chest
fill ~17 ~1 ~3 ~30 ~11 ~4 minecraft:snow_block
setblock ~21 ~8 ~4 minecraft:target[power=0]
setblock ~21 ~7 ~4 minecraft:white_wool
setblock ~24 ~8 ~4 minecraft:target[power=0]
setblock ~24 ~7 ~4 minecraft:white_wool
setblock ~27 ~8 ~4 minecraft:target[power=0]
setblock ~27 ~7 ~4 minecraft:white_wool
setblock ~21 ~5 ~4 minecraft:target[power=0]
setblock ~21 ~4 ~4 minecraft:white_wool
setblock ~24 ~5 ~4 minecraft:target[power=0]
setblock ~24 ~4 ~4 minecraft:white_wool
setblock ~27 ~5 ~4 minecraft:target[power=0]
setblock ~27 ~4 ~4 minecraft:white_wool
setblock ~21 ~2 ~4 minecraft:target[power=0]
setblock ~21 ~1 ~4 minecraft:white_wool
setblock ~24 ~2 ~4 minecraft:target[power=0]
setblock ~24 ~1 ~4 minecraft:white_wool
setblock ~27 ~2 ~4 minecraft:target[power=0]
setblock ~27 ~1 ~4 minecraft:white_wool
fill ~17 ~1 ~18 ~30 ~1 ~18 minecraft:spruce_fence
setblock ~24 ~1 ~20 minecraft:chest[facing=north,type=single]
setblock ~22 ~1 ~20 minecraft:lantern[hanging=false]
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
# logic marker: kwevent:tick runs kwevent:logic/15 at it
kill @e[type=minecraft:marker,tag=kwevent.p15,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p15","kwevent.b15"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p15,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p15,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p15,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p15,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p15,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p15,distance=..2] kw.kb 0
