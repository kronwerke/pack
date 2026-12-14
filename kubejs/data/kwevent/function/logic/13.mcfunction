# logic 13: a lever on its real post lowers the partner's drawbridge, a button on its real post fires the partner's spring;
# a wrong lever or button drops a snowball on whoever stands at it. Scores on the marker: kw.la/kw.ka (A's real lever/button 1..3), kw.lb/kw.kb (B's).
# A's bridge and spring (switches on the other lane, x 29)
scoreboard players set #br kw.tmp 0
execute if score @s kw.lb matches 1 if block ~29 ~2 ~14 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.lb matches 2 if block ~29 ~2 ~15 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.lb matches 3 if block ~29 ~2 ~16 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score #br kw.tmp matches 1 store success score #chg kw.tmp run fill ~6 ~0 ~9 ~7 ~0 ~13 minecraft:spruce_trapdoor[facing=north,half=top,open=false] replace minecraft:spruce_trapdoor[open=true]
execute if score #br kw.tmp matches 1 if score #chg kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.close block @a[distance=..40] ~6 ~1 ~11 1 0.7
execute if score #br kw.tmp matches 0 store success score #chg kw.tmp run fill ~6 ~0 ~9 ~7 ~0 ~13 minecraft:spruce_trapdoor[facing=north,half=top,open=true] replace minecraft:spruce_trapdoor[open=false]
execute if score #br kw.tmp matches 0 if score #chg kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.open block @a[distance=..40] ~6 ~1 ~11 1 0.7
scoreboard players set #sp kw.tmp 0
execute if score @s kw.kb matches 1 if block ~29 ~2 ~6 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.kb matches 2 if block ~29 ~2 ~7 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.kb matches 3 if block ~29 ~2 ~8 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score #sp kw.tmp matches 1 unless block ~6 ~-1 ~5 minecraft:redstone_block run setblock ~6 ~-1 ~5 minecraft:redstone_block
execute if score #sp kw.tmp matches 0 if block ~6 ~-1 ~5 minecraft:redstone_block run setblock ~6 ~-1 ~5 minecraft:stone
# B's bridge and spring (switches on the other lane, x 2)
scoreboard players set #br kw.tmp 0
execute if score @s kw.la matches 1 if block ~2 ~2 ~14 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.la matches 2 if block ~2 ~2 ~15 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.la matches 3 if block ~2 ~2 ~16 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score #br kw.tmp matches 1 store success score #chg kw.tmp run fill ~24 ~0 ~9 ~25 ~0 ~13 minecraft:spruce_trapdoor[facing=north,half=top,open=false] replace minecraft:spruce_trapdoor[open=true]
execute if score #br kw.tmp matches 1 if score #chg kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.close block @a[distance=..40] ~24 ~1 ~11 1 0.7
execute if score #br kw.tmp matches 0 store success score #chg kw.tmp run fill ~24 ~0 ~9 ~25 ~0 ~13 minecraft:spruce_trapdoor[facing=north,half=top,open=true] replace minecraft:spruce_trapdoor[open=false]
execute if score #br kw.tmp matches 0 if score #chg kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.open block @a[distance=..40] ~24 ~1 ~11 1 0.7
scoreboard players set #sp kw.tmp 0
execute if score @s kw.ka matches 1 if block ~2 ~2 ~6 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.ka matches 2 if block ~2 ~2 ~7 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.ka matches 3 if block ~2 ~2 ~8 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score #sp kw.tmp matches 1 unless block ~25 ~-1 ~5 minecraft:redstone_block run setblock ~25 ~-1 ~5 minecraft:redstone_block
execute if score #sp kw.tmp matches 0 if block ~25 ~-1 ~5 minecraft:redstone_block run setblock ~25 ~-1 ~5 minecraft:stone
# wrong switches: a snowball from the cornice on the rising edge
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~14 minecraft:lever[powered=true] unless score @s kw.la matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13al1 kw.tmp matches 1 positioned ~2.5 ~1 ~14.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13al1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~15 minecraft:lever[powered=true] unless score @s kw.la matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13al2 kw.tmp matches 1 positioned ~2.5 ~1 ~15.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13al2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~16 minecraft:lever[powered=true] unless score @s kw.la matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13al3 kw.tmp matches 1 positioned ~2.5 ~1 ~16.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13al3 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~6 minecraft:stone_button[powered=true] unless score @s kw.ka matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13ak1 kw.tmp matches 1 positioned ~2.5 ~1 ~6.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13ak1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~7 minecraft:stone_button[powered=true] unless score @s kw.ka matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13ak2 kw.tmp matches 1 positioned ~2.5 ~1 ~7.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13ak2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~8 minecraft:stone_button[powered=true] unless score @s kw.ka matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13ak3 kw.tmp matches 1 positioned ~2.5 ~1 ~8.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13ak3 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~14 minecraft:lever[powered=true] unless score @s kw.lb matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bl1 kw.tmp matches 1 positioned ~29.5 ~1 ~14.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bl1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~15 minecraft:lever[powered=true] unless score @s kw.lb matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bl2 kw.tmp matches 1 positioned ~29.5 ~1 ~15.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bl2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~16 minecraft:lever[powered=true] unless score @s kw.lb matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bl3 kw.tmp matches 1 positioned ~29.5 ~1 ~16.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bl3 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~6 minecraft:stone_button[powered=true] unless score @s kw.kb matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bk1 kw.tmp matches 1 positioned ~29.5 ~1 ~6.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bk1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~7 minecraft:stone_button[powered=true] unless score @s kw.kb matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bk2 kw.tmp matches 1 positioned ~29.5 ~1 ~7.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bk2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~8 minecraft:stone_button[powered=true] unless score @s kw.kb matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bk3 kw.tmp matches 1 positioned ~29.5 ~1 ~8.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.6 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bk3 kw.tmp = #c kw.tmp
