# logic 13: a lever on its real post lowers the partner's drawbridge (raised again when it goes off);
# a button on its real post cocks the partner's spring; a cocked spring steams and fires once a player has stood on it 1.5 s;
# a wrong lever or button drops a snowball on whoever stands at it.
# scores on the marker: kw.la / kw.ka (A's real lever / button 1..3), kw.lb / kw.kb (B's). Flags (fake players on kw.tmp):
# #13bdA/#13bdB bridge down, #13armA/#13armB spring cocked, #13onA/#13onB ticks somebody stands on it, #13firA/#13firB power left.
# ---- A's bridge and spring (the switches are on the other lane, x 29)
scoreboard players set #br kw.tmp 0
execute if score @s kw.lb matches 1 if block ~29 ~2 ~12 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.lb matches 2 if block ~29 ~2 ~13 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.lb matches 3 if block ~29 ~2 ~14 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score #br kw.tmp matches 1 unless score #13bdA kw.tmp matches 1 run fill ~6 ~1 ~5 ~7 ~6 ~5 minecraft:air
execute if score #br kw.tmp matches 1 unless score #13bdA kw.tmp matches 1 run fill ~6 ~0 ~6 ~7 ~0 ~10 minecraft:spruce_planks
execute if score #br kw.tmp matches 1 unless score #13bdA kw.tmp matches 1 run fill ~6 ~0 ~8 ~7 ~0 ~8 minecraft:stripped_spruce_log[axis=x]
execute if score #br kw.tmp matches 1 unless score #13bdA kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.close block @a[distance=..40] ~6 ~1 ~8 1 0.6
execute if score #br kw.tmp matches 1 unless score #13bdA kw.tmp matches 1 run scoreboard players set #13bdA kw.tmp 1
execute if score #br kw.tmp matches 0 if score #13bdA kw.tmp matches 1 run fill ~6 ~0 ~6 ~7 ~0 ~10 minecraft:air
execute if score #br kw.tmp matches 0 if score #13bdA kw.tmp matches 1 run fill ~6 ~1 ~5 ~7 ~5 ~5 minecraft:spruce_planks
execute if score #br kw.tmp matches 0 if score #13bdA kw.tmp matches 1 run fill ~6 ~2 ~5 ~7 ~2 ~5 minecraft:stripped_spruce_log[axis=y]
execute if score #br kw.tmp matches 0 if score #13bdA kw.tmp matches 1 run fill ~6 ~4 ~5 ~7 ~4 ~5 minecraft:stripped_spruce_log[axis=y]
execute if score #br kw.tmp matches 0 if score #13bdA kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.open block @a[distance=..40] ~6 ~1 ~8 1 0.6
execute if score #br kw.tmp matches 0 if score #13bdA kw.tmp matches 1 run scoreboard players set #13bdA kw.tmp 0
scoreboard players set #sp kw.tmp 0
execute if score @s kw.kb matches 1 if block ~29 ~2 ~3 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.kb matches 2 if block ~29 ~2 ~4 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.kb matches 3 if block ~29 ~2 ~5 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score #sp kw.tmp matches 1 unless score #13armA kw.tmp matches 1 run playsound minecraft:block.piston.contract block @a[distance=..40] ~6 ~1 ~2 1 0.7
execute if score #sp kw.tmp matches 1 run scoreboard players set #13armA kw.tmp 1
execute if score #13armA kw.tmp matches 1 run particle minecraft:cloud ~6.5 ~1.3 ~2.5 0.15 0.1 0.15 0.01 1
execute if score #13armA kw.tmp matches 1 positioned ~6.5 ~1 ~2.5 if entity @a[distance=..0.8,gamemode=!spectator] run scoreboard players add #13onA kw.tmp 1
execute positioned ~6.5 ~1 ~2.5 unless entity @a[distance=..0.8,gamemode=!spectator] run scoreboard players set #13onA kw.tmp 0
execute if score #13onA kw.tmp matches 30.. run setblock ~6 ~-1 ~2 minecraft:redstone_block
execute if score #13onA kw.tmp matches 30.. run scoreboard players set #13firA kw.tmp 8
execute if score #13onA kw.tmp matches 30.. run scoreboard players set #13armA kw.tmp 0
execute if score #13onA kw.tmp matches 30.. run scoreboard players set #13onA kw.tmp 0
execute if score #13firA kw.tmp matches 1.. run scoreboard players remove #13firA kw.tmp 1
execute if score #13firA kw.tmp matches 0 if block ~6 ~-1 ~2 minecraft:redstone_block run setblock ~6 ~-1 ~2 minecraft:stone
# ---- B's bridge and spring (the switches are on the other lane, x 2)
scoreboard players set #br kw.tmp 0
execute if score @s kw.la matches 1 if block ~2 ~2 ~12 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.la matches 2 if block ~2 ~2 ~13 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score @s kw.la matches 3 if block ~2 ~2 ~14 minecraft:lever[powered=true] run scoreboard players set #br kw.tmp 1
execute if score #br kw.tmp matches 1 unless score #13bdB kw.tmp matches 1 run fill ~24 ~1 ~5 ~25 ~6 ~5 minecraft:air
execute if score #br kw.tmp matches 1 unless score #13bdB kw.tmp matches 1 run fill ~24 ~0 ~6 ~25 ~0 ~10 minecraft:spruce_planks
execute if score #br kw.tmp matches 1 unless score #13bdB kw.tmp matches 1 run fill ~24 ~0 ~8 ~25 ~0 ~8 minecraft:stripped_spruce_log[axis=x]
execute if score #br kw.tmp matches 1 unless score #13bdB kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.close block @a[distance=..40] ~24 ~1 ~8 1 0.6
execute if score #br kw.tmp matches 1 unless score #13bdB kw.tmp matches 1 run scoreboard players set #13bdB kw.tmp 1
execute if score #br kw.tmp matches 0 if score #13bdB kw.tmp matches 1 run fill ~24 ~0 ~6 ~25 ~0 ~10 minecraft:air
execute if score #br kw.tmp matches 0 if score #13bdB kw.tmp matches 1 run fill ~24 ~1 ~5 ~25 ~5 ~5 minecraft:spruce_planks
execute if score #br kw.tmp matches 0 if score #13bdB kw.tmp matches 1 run fill ~24 ~2 ~5 ~25 ~2 ~5 minecraft:stripped_spruce_log[axis=y]
execute if score #br kw.tmp matches 0 if score #13bdB kw.tmp matches 1 run fill ~24 ~4 ~5 ~25 ~4 ~5 minecraft:stripped_spruce_log[axis=y]
execute if score #br kw.tmp matches 0 if score #13bdB kw.tmp matches 1 run playsound minecraft:block.wooden_trapdoor.open block @a[distance=..40] ~24 ~1 ~8 1 0.6
execute if score #br kw.tmp matches 0 if score #13bdB kw.tmp matches 1 run scoreboard players set #13bdB kw.tmp 0
scoreboard players set #sp kw.tmp 0
execute if score @s kw.ka matches 1 if block ~2 ~2 ~3 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.ka matches 2 if block ~2 ~2 ~4 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score @s kw.ka matches 3 if block ~2 ~2 ~5 minecraft:stone_button[powered=true] run scoreboard players set #sp kw.tmp 1
execute if score #sp kw.tmp matches 1 unless score #13armB kw.tmp matches 1 run playsound minecraft:block.piston.contract block @a[distance=..40] ~25 ~1 ~2 1 0.7
execute if score #sp kw.tmp matches 1 run scoreboard players set #13armB kw.tmp 1
execute if score #13armB kw.tmp matches 1 run particle minecraft:cloud ~25.5 ~1.3 ~2.5 0.15 0.1 0.15 0.01 1
execute if score #13armB kw.tmp matches 1 positioned ~25.5 ~1 ~2.5 if entity @a[distance=..0.8,gamemode=!spectator] run scoreboard players add #13onB kw.tmp 1
execute positioned ~25.5 ~1 ~2.5 unless entity @a[distance=..0.8,gamemode=!spectator] run scoreboard players set #13onB kw.tmp 0
execute if score #13onB kw.tmp matches 30.. run setblock ~25 ~-1 ~2 minecraft:redstone_block
execute if score #13onB kw.tmp matches 30.. run scoreboard players set #13firB kw.tmp 8
execute if score #13onB kw.tmp matches 30.. run scoreboard players set #13armB kw.tmp 0
execute if score #13onB kw.tmp matches 30.. run scoreboard players set #13onB kw.tmp 0
execute if score #13firB kw.tmp matches 1.. run scoreboard players remove #13firB kw.tmp 1
execute if score #13firB kw.tmp matches 0 if block ~25 ~-1 ~2 minecraft:redstone_block run setblock ~25 ~-1 ~2 minecraft:stone
# ---- wrong switches: a snowball from the little roof, on the rising edge
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~12 minecraft:lever[powered=true] unless score @s kw.la matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13al1 kw.tmp matches 1 positioned ~2.5 ~1 ~12.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13al1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~13 minecraft:lever[powered=true] unless score @s kw.la matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13al2 kw.tmp matches 1 positioned ~2.5 ~1 ~13.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13al2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~14 minecraft:lever[powered=true] unless score @s kw.la matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13al3 kw.tmp matches 1 positioned ~2.5 ~1 ~14.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13al3 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~3 minecraft:stone_button[powered=true] unless score @s kw.ka matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13ak1 kw.tmp matches 1 positioned ~2.5 ~1 ~3.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13ak1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~4 minecraft:stone_button[powered=true] unless score @s kw.ka matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13ak2 kw.tmp matches 1 positioned ~2.5 ~1 ~4.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13ak2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~2 ~2 ~5 minecraft:stone_button[powered=true] unless score @s kw.ka matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13ak3 kw.tmp matches 1 positioned ~2.5 ~1 ~5.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13ak3 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~12 minecraft:lever[powered=true] unless score @s kw.lb matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bl1 kw.tmp matches 1 positioned ~29.5 ~1 ~12.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bl1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~13 minecraft:lever[powered=true] unless score @s kw.lb matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bl2 kw.tmp matches 1 positioned ~29.5 ~1 ~13.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bl2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~14 minecraft:lever[powered=true] unless score @s kw.lb matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bl3 kw.tmp matches 1 positioned ~29.5 ~1 ~14.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bl3 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~3 minecraft:stone_button[powered=true] unless score @s kw.kb matches 1 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bk1 kw.tmp matches 1 positioned ~29.5 ~1 ~3.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bk1 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~4 minecraft:stone_button[powered=true] unless score @s kw.kb matches 2 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bk2 kw.tmp matches 1 positioned ~29.5 ~1 ~4.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bk2 kw.tmp = #c kw.tmp
scoreboard players set #c kw.tmp 0
execute if block ~29 ~2 ~5 minecraft:stone_button[powered=true] unless score @s kw.kb matches 3 run scoreboard players set #c kw.tmp 1
execute if score #c kw.tmp matches 1 unless score #13bk3 kw.tmp matches 1 positioned ~29.5 ~1 ~5.5 as @a[distance=..3.5,gamemode=!spectator] at @s run summon minecraft:snowball ~ ~2.4 ~ {Motion:[0.0d,-0.4d,0.0d]}
scoreboard players operation #13bk3 kw.tmp = #c kw.tmp
