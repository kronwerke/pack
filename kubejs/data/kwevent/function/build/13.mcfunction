# kwevent build 13: Die Gletscherspalte
# run as: execute positioned <origin> run function kwevent:build/13
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b13,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box15), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:dead_forest
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:dead_forest
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-6 ~ ~31 ~-1 ~31 minecraft:packed_ice replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:glass, topped with barrier
fill ~16 ~-6 ~ ~16 ~10 ~31 minecraft:glass
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# lane A: crevasse with 2 deep water, start, pillars, bridge, spring platform, goal ledge
fill ~1 ~-6 ~1 ~15 ~-6 ~30 minecraft:packed_ice
fill ~1 ~-5 ~1 ~15 ~-4 ~30 minecraft:water
fill ~1 ~-3 ~1 ~15 ~ ~30 minecraft:air
fill ~5 ~-5 ~27 ~15 ~ ~30 minecraft:packed_ice
fill ~14 ~-5 ~26 ~14 ~ ~26 minecraft:ladder[facing=north]
fill ~14 ~-5 ~26 ~14 ~-4 ~26 minecraft:ladder[facing=north,waterlogged=true]
fill ~8 ~-5 ~25 ~8 ~ ~25 minecraft:packed_ice
fill ~7 ~-5 ~23 ~7 ~ ~23 minecraft:packed_ice
fill ~9 ~-5 ~21 ~9 ~ ~21 minecraft:packed_ice
fill ~5 ~-1 ~17 ~11 ~ ~18 minecraft:snow_block
fill ~5 ~-1 ~10 ~11 ~ ~11 minecraft:snow_block
fill ~5 ~-5 ~3 ~11 ~5 ~9 minecraft:packed_ice
# bridge: iron trapdoors, powered (open = gap) by redstone blocks below until the partner's lever
setblock ~8 ~-1 ~12 minecraft:redstone_block
setblock ~8 ~ ~12 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~8 ~-1 ~13 minecraft:redstone_block
setblock ~8 ~ ~13 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~8 ~-1 ~14 minecraft:redstone_block
setblock ~8 ~ ~14 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~8 ~-1 ~15 minecraft:redstone_block
setblock ~8 ~ ~15 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~8 ~-1 ~16 minecraft:redstone_block
setblock ~8 ~ ~16 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~8 ~-1 ~11 minecraft:stone
setblock ~8 ~ ~11 supplementaries:spring_launcher[facing=up,extended=false]
# lever posts, button posts (wool set per visit), dispensers with snowballs above them
setblock ~5 ~ ~17 minecraft:white_wool
setblock ~5 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~5 ~ ~10 minecraft:white_wool
setblock ~5 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~5 ~5 ~17 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~5 ~6 ~17 minecraft:air
setblock ~5 ~5 ~10 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~5 ~6 ~10 minecraft:air
setblock ~7 ~ ~17 minecraft:white_wool
setblock ~7 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~7 ~ ~10 minecraft:white_wool
setblock ~7 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~7 ~5 ~17 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~7 ~6 ~17 minecraft:air
setblock ~7 ~5 ~10 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~7 ~6 ~10 minecraft:air
setblock ~9 ~ ~17 minecraft:white_wool
setblock ~9 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~9 ~ ~10 minecraft:white_wool
setblock ~9 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~9 ~5 ~17 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~9 ~6 ~17 minecraft:air
setblock ~9 ~5 ~10 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~9 ~6 ~10 minecraft:air
setblock ~10 ~1 ~17 minecraft:white_wool
setblock ~10 ~1 ~11 minecraft:white_wool
# lane B: crevasse with 2 deep water, start, pillars, bridge, spring platform, goal ledge
fill ~17 ~-6 ~1 ~30 ~-6 ~30 minecraft:packed_ice
fill ~17 ~-5 ~1 ~30 ~-4 ~30 minecraft:water
fill ~17 ~-3 ~1 ~30 ~ ~30 minecraft:air
fill ~17 ~-5 ~27 ~26 ~ ~30 minecraft:packed_ice
fill ~17 ~-5 ~26 ~17 ~ ~26 minecraft:ladder[facing=north]
fill ~17 ~-5 ~26 ~17 ~-4 ~26 minecraft:ladder[facing=north,waterlogged=true]
fill ~23 ~-5 ~25 ~23 ~ ~25 minecraft:packed_ice
fill ~24 ~-5 ~23 ~24 ~ ~23 minecraft:packed_ice
fill ~22 ~-5 ~21 ~22 ~ ~21 minecraft:packed_ice
fill ~20 ~-1 ~17 ~26 ~ ~18 minecraft:snow_block
fill ~20 ~-1 ~10 ~26 ~ ~11 minecraft:snow_block
fill ~20 ~-5 ~3 ~26 ~5 ~9 minecraft:packed_ice
# bridge: iron trapdoors, powered (open = gap) by redstone blocks below until the partner's lever
setblock ~23 ~-1 ~12 minecraft:redstone_block
setblock ~23 ~ ~12 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~23 ~-1 ~13 minecraft:redstone_block
setblock ~23 ~ ~13 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~23 ~-1 ~14 minecraft:redstone_block
setblock ~23 ~ ~14 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~23 ~-1 ~15 minecraft:redstone_block
setblock ~23 ~ ~15 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~23 ~-1 ~16 minecraft:redstone_block
setblock ~23 ~ ~16 minecraft:iron_trapdoor[facing=north,half=top,open=true,powered=true]
setblock ~23 ~-1 ~11 minecraft:stone
setblock ~23 ~ ~11 supplementaries:spring_launcher[facing=up,extended=false]
# lever posts, button posts (wool set per visit), dispensers with snowballs above them
setblock ~26 ~ ~17 minecraft:white_wool
setblock ~26 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~26 ~ ~10 minecraft:white_wool
setblock ~26 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~26 ~5 ~17 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~26 ~6 ~17 minecraft:air
setblock ~26 ~5 ~10 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~26 ~6 ~10 minecraft:air
setblock ~24 ~ ~17 minecraft:white_wool
setblock ~24 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~24 ~ ~10 minecraft:white_wool
setblock ~24 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~24 ~5 ~17 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~24 ~6 ~17 minecraft:air
setblock ~24 ~5 ~10 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~24 ~6 ~10 minecraft:air
setblock ~22 ~ ~17 minecraft:white_wool
setblock ~22 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~22 ~ ~10 minecraft:white_wool
setblock ~22 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~22 ~5 ~17 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~22 ~6 ~17 minecraft:air
setblock ~22 ~5 ~10 minecraft:dispenser[facing=down]{Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
setblock ~22 ~6 ~10 minecraft:air
setblock ~21 ~1 ~17 minecraft:white_wool
setblock ~21 ~1 ~11 minecraft:white_wool
# lanterns on the goal ledges
setblock ~5 ~6 ~3 minecraft:lantern[hanging=false]
setblock ~11 ~6 ~3 minecraft:lantern[hanging=false]
setblock ~20 ~6 ~3 minecraft:lantern[hanging=false]
setblock ~26 ~6 ~3 minecraft:lantern[hanging=false]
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
# logic marker: kwevent:tick runs kwevent:logic/13 at it
kill @e[type=minecraft:marker,tag=kwevent.p13,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p13","kwevent.b13"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.kb 0
