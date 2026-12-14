# logic 04: a lamp is lit when any of its levers is on (fixed wiring), power cell behind the lamp
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~9 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~19 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~24 ~2 ~14 minecraft:redstone_block run setblock ~24 ~2 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~24 ~2 ~14 minecraft:redstone_block run setblock ~24 ~2 ~14 minecraft:spruce_log[axis=y]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~9 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~11 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~22 ~4 ~14 minecraft:redstone_block run setblock ~22 ~4 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~22 ~4 ~14 minecraft:redstone_block run setblock ~22 ~4 ~14 minecraft:spruce_leaves[persistent=true]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~11 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~15 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~26 ~4 ~14 minecraft:redstone_block run setblock ~26 ~4 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~26 ~4 ~14 minecraft:redstone_block run setblock ~26 ~4 ~14 minecraft:spruce_leaves[persistent=true]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~13 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~19 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~23 ~6 ~14 minecraft:redstone_block run setblock ~23 ~6 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~23 ~6 ~14 minecraft:redstone_block run setblock ~23 ~6 ~14 minecraft:spruce_leaves[persistent=true]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~15 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~17 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~25 ~6 ~14 minecraft:redstone_block run setblock ~25 ~6 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~25 ~6 ~14 minecraft:redstone_block run setblock ~25 ~6 ~14 minecraft:spruce_leaves[persistent=true]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~17 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~19 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~23 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~22 ~8 ~14 minecraft:redstone_block run setblock ~22 ~8 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~22 ~8 ~14 minecraft:redstone_block run setblock ~22 ~8 ~14 minecraft:spruce_leaves[persistent=true]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~21 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if block ~8 ~2 ~23 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~26 ~8 ~14 minecraft:redstone_block run setblock ~26 ~8 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~26 ~8 ~14 minecraft:redstone_block run setblock ~26 ~8 ~14 minecraft:spruce_leaves[persistent=true]
scoreboard players set #j kw.tmp 0
execute if block ~8 ~2 ~21 minecraft:lever[powered=true] run scoreboard players set #j kw.tmp 1
execute if score #j kw.tmp matches 1 unless block ~24 ~11 ~14 minecraft:redstone_block run setblock ~24 ~11 ~14 minecraft:redstone_block
execute if score #j kw.tmp matches 0 if block ~24 ~11 ~14 minecraft:redstone_block run setblock ~24 ~11 ~14 minecraft:spruce_log[axis=y]
