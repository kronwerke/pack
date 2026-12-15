# logic 12: the doorbell at the back door opens the six advent windows one after another, W3 W1 W5 W2 W6 W4,
# 30 ticks apart, each open 20 ticks (one second); a round takes 10 seconds, then the bell can be rung again
# runs at the marker kwevent.p12 on the origin (kwevent:tick calls it); positions are relative to the origin
# windows: W1 ~10 ~5, W2 ~14 ~5, W3 ~18 ~5 (lower row), W4 ~10 ~9, W5 ~14 ~9, W6 ~18 ~9 (upper row); shutter at z ~16, colour cell behind it at z ~15
# a round starts when the button is down and no round runs (kw.t 0, or not set at all on a fresh marker)
execute unless score @s kw.t matches 1.. if block ~17 ~2 ~6 minecraft:polished_blackstone_button[powered=true] run scoreboard players set @s kw.t 1
execute if score @s kw.t matches 1.. run scoreboard players add @s kw.t 1
execute if score @s kw.t matches 2 run playsound minecraft:block.bell.use block @a[distance=..60] ~14 ~3 ~7 1 1.4
execute if score @s kw.t matches 2 run playsound minecraft:block.bell.use block @a[distance=..60] ~14 ~6 ~20 0.7 1.4
execute if score @s kw.t matches 12 run clone ~18 ~5 ~15 ~18 ~5 ~15 ~18 ~5 ~16
execute if score @s kw.t matches 12 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~18 ~5 ~18 0.6 1.0
execute if score @s kw.t matches 32 run setblock ~18 ~5 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 42 run clone ~10 ~5 ~15 ~10 ~5 ~15 ~10 ~5 ~16
execute if score @s kw.t matches 42 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~10 ~5 ~18 0.6 1.1
execute if score @s kw.t matches 62 run setblock ~10 ~5 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 72 run clone ~14 ~9 ~15 ~14 ~9 ~15 ~14 ~9 ~16
execute if score @s kw.t matches 72 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~14 ~9 ~18 0.6 1.2
execute if score @s kw.t matches 92 run setblock ~14 ~9 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 102 run clone ~14 ~5 ~15 ~14 ~5 ~15 ~14 ~5 ~16
execute if score @s kw.t matches 102 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~14 ~5 ~18 0.6 1.3
execute if score @s kw.t matches 122 run setblock ~14 ~5 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 132 run clone ~18 ~9 ~15 ~18 ~9 ~15 ~18 ~9 ~16
execute if score @s kw.t matches 132 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~18 ~9 ~18 0.6 1.4
execute if score @s kw.t matches 152 run setblock ~18 ~9 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 162 run clone ~10 ~9 ~15 ~10 ~9 ~15 ~10 ~9 ~16
execute if score @s kw.t matches 162 run playsound minecraft:block.note_block.chime block @a[distance=..60] ~10 ~9 ~18 0.6 1.5
execute if score @s kw.t matches 182 run setblock ~10 ~9 ~16 minecraft:spruce_trapdoor[facing=north,half=bottom,open=true,powered=false,waterlogged=false]
execute if score @s kw.t matches 200.. run scoreboard players set @s kw.t 0
