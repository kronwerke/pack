# logic 12: the doorbell at the back door flashes the six advent windows W3 W1 W5 W2 W6 W4, 16 ticks apart, each open 10 ticks
# runs at the marker kwevent.p12 on the origin (kwevent:tick calls it); positions are relative to the origin
execute if score @s kw.t matches 0 if block ~17 ~2 ~6 minecraft:polished_blackstone_button[powered=true] run scoreboard players set @s kw.t 1
execute if score @s kw.t matches 1.. run scoreboard players add @s kw.t 1
execute if score @s kw.t matches 2 run playsound minecraft:block.bell.use block @a[distance=..60] ~14 ~3 ~7 1 1.4
execute if score @s kw.t matches 2 run playsound minecraft:block.bell.use block @a[distance=..60] ~14 ~6 ~20 0.7 1.4
execute if score @s kw.t matches 12 run clone ~18 ~5 ~15 ~18 ~5 ~15 ~18 ~5 ~16
execute if score @s kw.t matches 12 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~18 ~5 ~18 0.6 1.0
execute if score @s kw.t matches 22 run setblock ~18 ~5 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 28 run clone ~10 ~5 ~15 ~10 ~5 ~15 ~10 ~5 ~16
execute if score @s kw.t matches 28 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~10 ~5 ~18 0.6 1.1
execute if score @s kw.t matches 38 run setblock ~10 ~5 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 44 run clone ~14 ~9 ~15 ~14 ~9 ~15 ~14 ~9 ~16
execute if score @s kw.t matches 44 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~14 ~9 ~18 0.6 1.2
execute if score @s kw.t matches 54 run setblock ~14 ~9 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 60 run clone ~14 ~5 ~15 ~14 ~5 ~15 ~14 ~5 ~16
execute if score @s kw.t matches 60 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~14 ~5 ~18 0.6 1.3
execute if score @s kw.t matches 70 run setblock ~14 ~5 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 76 run clone ~18 ~9 ~15 ~18 ~9 ~15 ~18 ~9 ~16
execute if score @s kw.t matches 76 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~18 ~9 ~18 0.6 1.4
execute if score @s kw.t matches 86 run setblock ~18 ~9 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 92 run clone ~10 ~9 ~15 ~10 ~9 ~15 ~10 ~9 ~16
execute if score @s kw.t matches 92 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~10 ~9 ~18 0.6 1.5
execute if score @s kw.t matches 102 run setblock ~10 ~9 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 130.. run scoreboard players set @s kw.t 0
