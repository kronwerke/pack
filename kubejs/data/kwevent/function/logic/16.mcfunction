# logic 16: each lever of the signal box sets its switch: on = the curve turns west (left), off = east (right)
execute if block ~19 ~7 ~21 minecraft:lever[powered=true] unless block ~7 ~1 ~19 minecraft:rail[shape=south_west] run setblock ~7 ~1 ~19 minecraft:rail[shape=south_west]
execute if block ~19 ~7 ~21 minecraft:lever[powered=false] unless block ~7 ~1 ~19 minecraft:rail[shape=south_east] run setblock ~7 ~1 ~19 minecraft:rail[shape=south_east]
execute if block ~21 ~7 ~21 minecraft:lever[powered=true] unless block ~4 ~1 ~14 minecraft:rail[shape=south_west] run setblock ~4 ~1 ~14 minecraft:rail[shape=south_west]
execute if block ~21 ~7 ~21 minecraft:lever[powered=false] unless block ~4 ~1 ~14 minecraft:rail[shape=south_east] run setblock ~4 ~1 ~14 minecraft:rail[shape=south_east]
execute if block ~23 ~7 ~21 minecraft:lever[powered=true] unless block ~24 ~1 ~14 minecraft:rail[shape=south_west] run setblock ~24 ~1 ~14 minecraft:rail[shape=south_west]
execute if block ~23 ~7 ~21 minecraft:lever[powered=false] unless block ~24 ~1 ~14 minecraft:rail[shape=south_east] run setblock ~24 ~1 ~14 minecraft:rail[shape=south_east]
# the boards at the buffer stops (glow item frames kwevent.e16_1..4 over x 2, 8, 20, 29): the variant's setup sets #16f1..#16f4 kw.tmp
# (1 compass, 2 blue ice, 3 cookie, 4 spruce sapling); the frames are set from them once a second, so a frame whose chunk was
# not loaded when the setup ran still gets its picture (an unchanged frame is not touched: data modify reports nothing changed)
scoreboard players add #16t kw.tmp 1
execute if score #16t kw.tmp matches 20.. run scoreboard players set #16t kw.tmp 0
execute if score #16t kw.tmp matches 0 if score #16f1 kw.tmp matches 1 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_1,distance=..60] run data modify entity @s Item set value {id:"minecraft:compass",count:1}
execute if score #16t kw.tmp matches 0 if score #16f1 kw.tmp matches 2 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_1,distance=..60] run data modify entity @s Item set value {id:"minecraft:blue_ice",count:1}
execute if score #16t kw.tmp matches 0 if score #16f1 kw.tmp matches 3 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_1,distance=..60] run data modify entity @s Item set value {id:"minecraft:cookie",count:1}
execute if score #16t kw.tmp matches 0 if score #16f1 kw.tmp matches 4 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_1,distance=..60] run data modify entity @s Item set value {id:"minecraft:spruce_sapling",count:1}
execute if score #16t kw.tmp matches 0 if score #16f2 kw.tmp matches 1 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_2,distance=..60] run data modify entity @s Item set value {id:"minecraft:compass",count:1}
execute if score #16t kw.tmp matches 0 if score #16f2 kw.tmp matches 2 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_2,distance=..60] run data modify entity @s Item set value {id:"minecraft:blue_ice",count:1}
execute if score #16t kw.tmp matches 0 if score #16f2 kw.tmp matches 3 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_2,distance=..60] run data modify entity @s Item set value {id:"minecraft:cookie",count:1}
execute if score #16t kw.tmp matches 0 if score #16f2 kw.tmp matches 4 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_2,distance=..60] run data modify entity @s Item set value {id:"minecraft:spruce_sapling",count:1}
execute if score #16t kw.tmp matches 0 if score #16f3 kw.tmp matches 1 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_3,distance=..60] run data modify entity @s Item set value {id:"minecraft:compass",count:1}
execute if score #16t kw.tmp matches 0 if score #16f3 kw.tmp matches 2 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_3,distance=..60] run data modify entity @s Item set value {id:"minecraft:blue_ice",count:1}
execute if score #16t kw.tmp matches 0 if score #16f3 kw.tmp matches 3 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_3,distance=..60] run data modify entity @s Item set value {id:"minecraft:cookie",count:1}
execute if score #16t kw.tmp matches 0 if score #16f3 kw.tmp matches 4 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_3,distance=..60] run data modify entity @s Item set value {id:"minecraft:spruce_sapling",count:1}
execute if score #16t kw.tmp matches 0 if score #16f4 kw.tmp matches 1 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_4,distance=..60] run data modify entity @s Item set value {id:"minecraft:compass",count:1}
execute if score #16t kw.tmp matches 0 if score #16f4 kw.tmp matches 2 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_4,distance=..60] run data modify entity @s Item set value {id:"minecraft:blue_ice",count:1}
execute if score #16t kw.tmp matches 0 if score #16f4 kw.tmp matches 3 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_4,distance=..60] run data modify entity @s Item set value {id:"minecraft:cookie",count:1}
execute if score #16t kw.tmp matches 0 if score #16f4 kw.tmp matches 4 as @e[type=minecraft:glow_item_frame,tag=kwevent.e16_4,distance=..60] run data modify entity @s Item set value {id:"minecraft:spruce_sapling",count:1}
