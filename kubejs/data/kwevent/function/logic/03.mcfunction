# logic 03: the music box plays the 7 melody slots, 6 ticks apart
execute if score @s kw.t matches 0 if block ~22 ~2 ~26 minecraft:stone_button[powered=true] run scoreboard players set @s kw.t 1
execute if score @s kw.t matches 1.. run scoreboard players add @s kw.t 1
execute if score @s kw.t matches 6 run setblock ~12 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 8 run setblock ~12 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 12 run setblock ~11 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 14 run setblock ~11 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 18 run setblock ~10 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 20 run setblock ~10 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 24 run setblock ~9 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 26 run setblock ~9 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 30 run setblock ~8 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 32 run setblock ~8 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 36 run setblock ~7 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 38 run setblock ~7 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 42 run setblock ~6 ~-2 ~26 minecraft:redstone_block
execute if score @s kw.t matches 44 run setblock ~6 ~-2 ~26 minecraft:stone
execute if score @s kw.t matches 60.. run scoreboard players set @s kw.t 0
