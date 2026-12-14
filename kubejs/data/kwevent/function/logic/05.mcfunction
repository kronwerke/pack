# logic 05: a gate is open while one of its cranks is in use (Create hand crank NBT InUse > 0)
execute store result score #b1 kw.tmp run data get block ~18 ~1 ~29 InUse
execute store result score #b2 kw.tmp run data get block ~20 ~1 ~29 InUse
execute store result score #b3 kw.tmp run data get block ~22 ~1 ~29 InUse
execute store result score #b4 kw.tmp run data get block ~24 ~1 ~29 InUse
execute store result score #b5 kw.tmp run data get block ~26 ~1 ~29 InUse
execute store result score #b6 kw.tmp run data get block ~28 ~1 ~29 InUse
execute store result score #b7 kw.tmp run data get block ~30 ~1 ~29 InUse
execute store result score #a1 kw.tmp run data get block ~1 ~1 ~2 InUse
execute store result score #a2 kw.tmp run data get block ~3 ~1 ~2 InUse
execute store result score #a3 kw.tmp run data get block ~5 ~1 ~2 InUse
execute store result score #a4 kw.tmp run data get block ~7 ~1 ~2 InUse
execute store result score #a5 kw.tmp run data get block ~9 ~1 ~2 InUse
execute store result score #a6 kw.tmp run data get block ~11 ~1 ~2 InUse
execute store result score #a7 kw.tmp run data get block ~13 ~1 ~2 InUse
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b2 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b6 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~7 ~0 ~22 minecraft:redstone_block run setblock ~7 ~0 ~22 minecraft:redstone_block
execute if score #g kw.tmp matches 0 unless block ~7 ~0 ~22 minecraft:packed_ice run setblock ~7 ~0 ~22 minecraft:packed_ice
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b4 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b7 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~7 ~0 ~15 minecraft:redstone_block run setblock ~7 ~0 ~15 minecraft:redstone_block
execute if score #g kw.tmp matches 0 unless block ~7 ~0 ~15 minecraft:packed_ice run setblock ~7 ~0 ~15 minecraft:packed_ice
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b1 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b5 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~7 ~0 ~8 minecraft:redstone_block run setblock ~7 ~0 ~8 minecraft:redstone_block
execute if score #g kw.tmp matches 0 unless block ~7 ~0 ~8 minecraft:packed_ice run setblock ~7 ~0 ~8 minecraft:packed_ice
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a3 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a7 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~24 ~0 ~22 minecraft:redstone_block run setblock ~24 ~0 ~22 minecraft:redstone_block
execute if score #g kw.tmp matches 0 unless block ~24 ~0 ~22 minecraft:packed_ice run setblock ~24 ~0 ~22 minecraft:packed_ice
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a1 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a5 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~24 ~0 ~15 minecraft:redstone_block run setblock ~24 ~0 ~15 minecraft:redstone_block
execute if score #g kw.tmp matches 0 unless block ~24 ~0 ~15 minecraft:packed_ice run setblock ~24 ~0 ~15 minecraft:packed_ice
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a2 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a6 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~24 ~0 ~8 minecraft:redstone_block run setblock ~24 ~0 ~8 minecraft:redstone_block
execute if score #g kw.tmp matches 0 unless block ~24 ~0 ~8 minecraft:packed_ice run setblock ~24 ~0 ~8 minecraft:packed_ice
