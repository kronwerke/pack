# logic 13: levers close the partner's bridge, buttons fire the partner's spring, wrong ones fire a snowball
scoreboard players set #br kw.tmp 0
scoreboard players set #sp kw.tmp 0
execute if score @s kw.la matches 5 if block ~5 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.ka matches 5 if block ~5 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
scoreboard players set #d kw.tmp 0
execute unless score @s kw.la matches 5 if block ~5 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~5 ~6 ~17 minecraft:redstone_block run setblock ~5 ~6 ~17 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~5 ~6 ~17 minecraft:redstone_block run setblock ~5 ~6 ~17 minecraft:air
scoreboard players set #d kw.tmp 0
execute unless score @s kw.ka matches 5 if block ~5 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~5 ~6 ~10 minecraft:redstone_block run setblock ~5 ~6 ~10 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~5 ~6 ~10 minecraft:redstone_block run setblock ~5 ~6 ~10 minecraft:air
execute if score @s kw.la matches 7 if block ~7 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.ka matches 7 if block ~7 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
scoreboard players set #d kw.tmp 0
execute unless score @s kw.la matches 7 if block ~7 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~7 ~6 ~17 minecraft:redstone_block run setblock ~7 ~6 ~17 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~7 ~6 ~17 minecraft:redstone_block run setblock ~7 ~6 ~17 minecraft:air
scoreboard players set #d kw.tmp 0
execute unless score @s kw.ka matches 7 if block ~7 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~7 ~6 ~10 minecraft:redstone_block run setblock ~7 ~6 ~10 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~7 ~6 ~10 minecraft:redstone_block run setblock ~7 ~6 ~10 minecraft:air
execute if score @s kw.la matches 9 if block ~9 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.ka matches 9 if block ~9 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
scoreboard players set #d kw.tmp 0
execute unless score @s kw.la matches 9 if block ~9 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~9 ~6 ~17 minecraft:redstone_block run setblock ~9 ~6 ~17 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~9 ~6 ~17 minecraft:redstone_block run setblock ~9 ~6 ~17 minecraft:air
scoreboard players set #d kw.tmp 0
execute unless score @s kw.ka matches 9 if block ~9 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~9 ~6 ~10 minecraft:redstone_block run setblock ~9 ~6 ~10 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~9 ~6 ~10 minecraft:redstone_block run setblock ~9 ~6 ~10 minecraft:air
execute if score #br kw.tmp matches 1 if block ~23 ~-1 ~12 minecraft:redstone_block run fill ~23 ~-1 ~12 ~23 ~-1 ~16 minecraft:stone
execute if score #br kw.tmp matches 0 unless block ~23 ~-1 ~12 minecraft:redstone_block run fill ~23 ~-1 ~12 ~23 ~-1 ~16 minecraft:redstone_block
execute if score #sp kw.tmp matches 1 unless block ~23 ~-1 ~11 minecraft:redstone_block run setblock ~23 ~-1 ~11 minecraft:redstone_block
execute if score #sp kw.tmp matches 0 if block ~23 ~-1 ~11 minecraft:redstone_block run setblock ~23 ~-1 ~11 minecraft:stone
scoreboard players set #br kw.tmp 0
scoreboard players set #sp kw.tmp 0
execute if score @s kw.lb matches 26 if block ~26 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.kb matches 26 if block ~26 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
scoreboard players set #d kw.tmp 0
execute unless score @s kw.lb matches 26 if block ~26 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~26 ~6 ~17 minecraft:redstone_block run setblock ~26 ~6 ~17 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~26 ~6 ~17 minecraft:redstone_block run setblock ~26 ~6 ~17 minecraft:air
scoreboard players set #d kw.tmp 0
execute unless score @s kw.kb matches 26 if block ~26 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~26 ~6 ~10 minecraft:redstone_block run setblock ~26 ~6 ~10 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~26 ~6 ~10 minecraft:redstone_block run setblock ~26 ~6 ~10 minecraft:air
execute if score @s kw.lb matches 24 if block ~24 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.kb matches 24 if block ~24 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
scoreboard players set #d kw.tmp 0
execute unless score @s kw.lb matches 24 if block ~24 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~24 ~6 ~17 minecraft:redstone_block run setblock ~24 ~6 ~17 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~24 ~6 ~17 minecraft:redstone_block run setblock ~24 ~6 ~17 minecraft:air
scoreboard players set #d kw.tmp 0
execute unless score @s kw.kb matches 24 if block ~24 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~24 ~6 ~10 minecraft:redstone_block run setblock ~24 ~6 ~10 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~24 ~6 ~10 minecraft:redstone_block run setblock ~24 ~6 ~10 minecraft:air
execute if score @s kw.lb matches 22 if block ~22 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.kb matches 22 if block ~22 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
scoreboard players set #d kw.tmp 0
execute unless score @s kw.lb matches 22 if block ~22 ~1 ~17 minecraft:lever[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~22 ~6 ~17 minecraft:redstone_block run setblock ~22 ~6 ~17 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~22 ~6 ~17 minecraft:redstone_block run setblock ~22 ~6 ~17 minecraft:air
scoreboard players set #d kw.tmp 0
execute unless score @s kw.kb matches 22 if block ~22 ~1 ~10 minecraft:stone_button[powered=true] run scoreboard players set #d kw.tmp 1
execute if score #d kw.tmp matches 1 unless block ~22 ~6 ~10 minecraft:redstone_block run setblock ~22 ~6 ~10 minecraft:redstone_block
execute if score #d kw.tmp matches 0 if block ~22 ~6 ~10 minecraft:redstone_block run setblock ~22 ~6 ~10 minecraft:air
execute if score #br kw.tmp matches 1 if block ~8 ~-1 ~12 minecraft:redstone_block run fill ~8 ~-1 ~12 ~8 ~-1 ~16 minecraft:stone
execute if score #br kw.tmp matches 0 unless block ~8 ~-1 ~12 minecraft:redstone_block run fill ~8 ~-1 ~12 ~8 ~-1 ~16 minecraft:redstone_block
execute if score #sp kw.tmp matches 1 unless block ~8 ~-1 ~11 minecraft:redstone_block run setblock ~8 ~-1 ~11 minecraft:redstone_block
execute if score #sp kw.tmp matches 0 if block ~8 ~-1 ~11 minecraft:redstone_block run setblock ~8 ~-1 ~11 minecraft:stone
