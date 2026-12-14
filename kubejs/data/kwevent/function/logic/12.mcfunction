# logic 12: the bell flashes the windows W3 W1 W5 W2 W6 W4, 12 ticks apart, each open 8 ticks
execute if score @s kw.t matches 0 if block ~24 ~2 ~16 minecraft:stone_button[powered=true] run scoreboard players set @s kw.t 1
execute if score @s kw.t matches 1.. run scoreboard players add @s kw.t 1
execute if score @s kw.t matches 2 run playsound minecraft:block.bell.use block @a[distance=..40] ~24 ~2 ~16 1 1.6
execute if score @s kw.t matches 6 run clone ~2 ~3 ~13 ~2 ~3 ~13 ~2 ~3 ~14
execute if score @s kw.t matches 14 run setblock ~2 ~3 ~14 minecraft:air
execute if score @s kw.t matches 18 run clone ~2 ~3 ~7 ~2 ~3 ~7 ~2 ~3 ~8
execute if score @s kw.t matches 26 run setblock ~2 ~3 ~8 minecraft:air
execute if score @s kw.t matches 30 run clone ~2 ~3 ~19 ~2 ~3 ~19 ~2 ~3 ~20
execute if score @s kw.t matches 38 run setblock ~2 ~3 ~20 minecraft:air
execute if score @s kw.t matches 42 run clone ~2 ~3 ~10 ~2 ~3 ~10 ~2 ~3 ~11
execute if score @s kw.t matches 50 run setblock ~2 ~3 ~11 minecraft:air
execute if score @s kw.t matches 54 run clone ~2 ~3 ~22 ~2 ~3 ~22 ~2 ~3 ~23
execute if score @s kw.t matches 62 run setblock ~2 ~3 ~23 minecraft:air
execute if score @s kw.t matches 66 run clone ~2 ~3 ~16 ~2 ~3 ~16 ~2 ~3 ~17
execute if score @s kw.t matches 74 run setblock ~2 ~3 ~17 minecraft:air
execute if score @s kw.t matches 90.. run scoreboard players set @s kw.t 0
