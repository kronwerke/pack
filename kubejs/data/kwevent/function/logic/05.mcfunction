# logic 05 (new castle layout): a gate is open while one of its cranks is in use (Create hand crank NBT InUse > 0)
# runs as and at the marker kwevent.p05 at the station origin (summoned by kwevent:build/05); replaces the old logic/05
# B cranks (gatehouse, row z=17, y=2) open the gates of the west passage (x=4, z=[18, 12, 6]); A cranks (west hall, row z=-3) those of the east passage (x=29)
# an open gate: a redstone torch in the pocket under its threshold (y=-1) powers the iron door; closed: air
execute store result score #b1 kw.tmp run data get block ~13 ~2 ~17 InUse
execute store result score #b2 kw.tmp run data get block ~15 ~2 ~17 InUse
execute store result score #b3 kw.tmp run data get block ~17 ~2 ~17 InUse
execute store result score #b4 kw.tmp run data get block ~19 ~2 ~17 InUse
execute store result score #b5 kw.tmp run data get block ~21 ~2 ~17 InUse
execute store result score #b6 kw.tmp run data get block ~23 ~2 ~17 InUse
execute store result score #b7 kw.tmp run data get block ~25 ~2 ~17 InUse
execute store result score #a1 kw.tmp run data get block ~1 ~2 ~-3 InUse
execute store result score #a2 kw.tmp run data get block ~3 ~2 ~-3 InUse
execute store result score #a3 kw.tmp run data get block ~5 ~2 ~-3 InUse
execute store result score #a4 kw.tmp run data get block ~7 ~2 ~-3 InUse
execute store result score #a5 kw.tmp run data get block ~9 ~2 ~-3 InUse
execute store result score #a6 kw.tmp run data get block ~11 ~2 ~-3 InUse
execute store result score #a7 kw.tmp run data get block ~13 ~2 ~-3 InUse
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b2 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b6 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~4 ~-1 ~18 minecraft:redstone_torch run setblock ~4 ~-1 ~18 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~4 ~-1 ~18 minecraft:air run setblock ~4 ~-1 ~18 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b4 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b7 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~4 ~-1 ~12 minecraft:redstone_torch run setblock ~4 ~-1 ~12 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~4 ~-1 ~12 minecraft:air run setblock ~4 ~-1 ~12 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b1 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b5 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~4 ~-1 ~6 minecraft:redstone_torch run setblock ~4 ~-1 ~6 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~4 ~-1 ~6 minecraft:air run setblock ~4 ~-1 ~6 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a3 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a7 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~29 ~-1 ~18 minecraft:redstone_torch run setblock ~29 ~-1 ~18 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~29 ~-1 ~18 minecraft:air run setblock ~29 ~-1 ~18 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a1 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a5 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~29 ~-1 ~12 minecraft:redstone_torch run setblock ~29 ~-1 ~12 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~29 ~-1 ~12 minecraft:air run setblock ~29 ~-1 ~12 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a2 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a6 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~29 ~-1 ~6 minecraft:redstone_torch run setblock ~29 ~-1 ~6 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~29 ~-1 ~6 minecraft:air run setblock ~29 ~-1 ~6 minecraft:air
