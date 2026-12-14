# logic 05 (round 2 castle): a gate is open while one of its cranks is in use (Create hand crank NBT InUse > 0)
# runs as and at the marker kwevent.p05 at the station origin (summoned by kwevent:build/05); replaces the old logic/05
# B cranks (gate hall, row z=7, y=2, x=[15, 17, 19, 21, 23, 25, 27]) open the gates of the west passage (door x=0, z=[11, 6, 1]);
# A cranks (west winch hall, row z=-10, x=[-2, 0, 2, 4, 6, 8, 10]) those of the east passage (door x=34, z=[8, 3, -2])
# an open gate: a redstone torch in the pocket under its threshold (y=-1) powers the iron door; closed: air
execute store result score #b1 kw.tmp run data get block ~15 ~2 ~7 InUse
execute store result score #b2 kw.tmp run data get block ~17 ~2 ~7 InUse
execute store result score #b3 kw.tmp run data get block ~19 ~2 ~7 InUse
execute store result score #b4 kw.tmp run data get block ~21 ~2 ~7 InUse
execute store result score #b5 kw.tmp run data get block ~23 ~2 ~7 InUse
execute store result score #b6 kw.tmp run data get block ~25 ~2 ~7 InUse
execute store result score #b7 kw.tmp run data get block ~27 ~2 ~7 InUse
execute store result score #a1 kw.tmp run data get block ~-2 ~2 ~-10 InUse
execute store result score #a2 kw.tmp run data get block ~0 ~2 ~-10 InUse
execute store result score #a3 kw.tmp run data get block ~2 ~2 ~-10 InUse
execute store result score #a4 kw.tmp run data get block ~4 ~2 ~-10 InUse
execute store result score #a5 kw.tmp run data get block ~6 ~2 ~-10 InUse
execute store result score #a6 kw.tmp run data get block ~8 ~2 ~-10 InUse
execute store result score #a7 kw.tmp run data get block ~10 ~2 ~-10 InUse
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b2 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b6 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~0 ~-1 ~11 minecraft:redstone_torch run setblock ~0 ~-1 ~11 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~0 ~-1 ~11 minecraft:air run setblock ~0 ~-1 ~11 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b4 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b7 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~0 ~-1 ~6 minecraft:redstone_torch run setblock ~0 ~-1 ~6 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~0 ~-1 ~6 minecraft:air run setblock ~0 ~-1 ~6 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #b1 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #b5 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~0 ~-1 ~1 minecraft:redstone_torch run setblock ~0 ~-1 ~1 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~0 ~-1 ~1 minecraft:air run setblock ~0 ~-1 ~1 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a3 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a7 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~34 ~-1 ~8 minecraft:redstone_torch run setblock ~34 ~-1 ~8 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~34 ~-1 ~8 minecraft:air run setblock ~34 ~-1 ~8 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a1 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a5 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~34 ~-1 ~3 minecraft:redstone_torch run setblock ~34 ~-1 ~3 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~34 ~-1 ~3 minecraft:air run setblock ~34 ~-1 ~3 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score #a2 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #a6 kw.tmp matches 1.. run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~34 ~-1 ~-2 minecraft:redstone_torch run setblock ~34 ~-1 ~-2 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~34 ~-1 ~-2 minecraft:air run setblock ~34 ~-1 ~-2 minecraft:air
