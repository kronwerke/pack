# logic 05 (round 2 castle, fix after run 1): cranks are Create hand cranks; a right click sets their NBT InUse to 10 (ticks), holding right click renews it.
# A gate opens when its crank is turned and stays open 50 ticks (2.5 s) after the crank stops, so a short turn is enough and holding keeps it open.
# Only one crank per hall counts at a time (the winch has one chain): turning another crank closes the previous gate (with two turned at once the higher number counts).
# B cranks (gate hall, row z=7, y=2, x=[15, 17, 19, 21, 23, 25, 27] = 1..7) open the gates of the west passage (door x=0, z=[11, 6, 1]);
# A cranks (west winch hall, row z=-10, x=[-2, 0, 2, 4, 6, 8, 10] = 1..7) those of the east passage (door x=34, z=[8, 3, -2])
# scores on the marker: kw.kb / kw.lb = B hall crank in charge (0 none) / ticks left; kw.ka / kw.la the same for the A hall
# an open gate: a redstone torch in the pocket under its threshold (y=-1) powers the iron door; closed: air
# ---- B hall
scoreboard players set #u kw.tmp 0
execute store result score #b1 kw.tmp run data get block ~15 ~2 ~7 InUse
execute if score #b1 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 1
execute store result score #b2 kw.tmp run data get block ~17 ~2 ~7 InUse
execute if score #b2 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 2
execute store result score #b3 kw.tmp run data get block ~19 ~2 ~7 InUse
execute if score #b3 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 3
execute store result score #b4 kw.tmp run data get block ~21 ~2 ~7 InUse
execute if score #b4 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 4
execute store result score #b5 kw.tmp run data get block ~23 ~2 ~7 InUse
execute if score #b5 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 5
execute store result score #b6 kw.tmp run data get block ~25 ~2 ~7 InUse
execute if score #b6 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 6
execute store result score #b7 kw.tmp run data get block ~27 ~2 ~7 InUse
execute if score #b7 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 7
execute if score #u kw.tmp matches 1.. run scoreboard players operation @s kw.kb = #u kw.tmp
execute if score #u kw.tmp matches 1.. run scoreboard players set @s kw.lb 50
execute if score #u kw.tmp matches 0 if score @s kw.lb matches 1.. run scoreboard players remove @s kw.lb 1
execute if score @s kw.lb matches ..0 run scoreboard players set @s kw.kb 0
# ---- A hall
scoreboard players set #u kw.tmp 0
execute store result score #a1 kw.tmp run data get block ~-2 ~2 ~-10 InUse
execute if score #a1 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 1
execute store result score #a2 kw.tmp run data get block ~0 ~2 ~-10 InUse
execute if score #a2 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 2
execute store result score #a3 kw.tmp run data get block ~2 ~2 ~-10 InUse
execute if score #a3 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 3
execute store result score #a4 kw.tmp run data get block ~4 ~2 ~-10 InUse
execute if score #a4 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 4
execute store result score #a5 kw.tmp run data get block ~6 ~2 ~-10 InUse
execute if score #a5 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 5
execute store result score #a6 kw.tmp run data get block ~8 ~2 ~-10 InUse
execute if score #a6 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 6
execute store result score #a7 kw.tmp run data get block ~10 ~2 ~-10 InUse
execute if score #a7 kw.tmp matches 1.. run scoreboard players set #u kw.tmp 7
execute if score #u kw.tmp matches 1.. run scoreboard players operation @s kw.ka = #u kw.tmp
execute if score #u kw.tmp matches 1.. run scoreboard players set @s kw.la 50
execute if score #u kw.tmp matches 0 if score @s kw.la matches 1.. run scoreboard players remove @s kw.la 1
execute if score @s kw.la matches ..0 run scoreboard players set @s kw.ka 0
# ---- the six gates (open for good once solved)
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score @s kw.kb matches 2 run scoreboard players set #g kw.tmp 1
execute if score @s kw.kb matches 6 run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~0 ~-1 ~11 minecraft:redstone_torch run setblock ~0 ~-1 ~11 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~0 ~-1 ~11 minecraft:air run setblock ~0 ~-1 ~11 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score @s kw.kb matches 4 run scoreboard players set #g kw.tmp 1
execute if score @s kw.kb matches 7 run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~0 ~-1 ~6 minecraft:redstone_torch run setblock ~0 ~-1 ~6 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~0 ~-1 ~6 minecraft:air run setblock ~0 ~-1 ~6 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score @s kw.kb matches 1 run scoreboard players set #g kw.tmp 1
execute if score @s kw.kb matches 5 run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~0 ~-1 ~1 minecraft:redstone_torch run setblock ~0 ~-1 ~1 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~0 ~-1 ~1 minecraft:air run setblock ~0 ~-1 ~1 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score @s kw.ka matches 3 run scoreboard players set #g kw.tmp 1
execute if score @s kw.ka matches 7 run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~34 ~-1 ~8 minecraft:redstone_torch run setblock ~34 ~-1 ~8 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~34 ~-1 ~8 minecraft:air run setblock ~34 ~-1 ~8 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score @s kw.ka matches 1 run scoreboard players set #g kw.tmp 1
execute if score @s kw.ka matches 5 run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~34 ~-1 ~3 minecraft:redstone_torch run setblock ~34 ~-1 ~3 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~34 ~-1 ~3 minecraft:air run setblock ~34 ~-1 ~3 minecraft:air
scoreboard players operation #g kw.tmp = @s kw.solved
execute if score @s kw.ka matches 2 run scoreboard players set #g kw.tmp 1
execute if score @s kw.ka matches 6 run scoreboard players set #g kw.tmp 1
execute if score #g kw.tmp matches 1.. unless block ~34 ~-1 ~-2 minecraft:redstone_torch run setblock ~34 ~-1 ~-2 minecraft:redstone_torch
execute if score #g kw.tmp matches 0 unless block ~34 ~-1 ~-2 minecraft:air run setblock ~34 ~-1 ~-2 minecraft:air
