# logic 16: each lever of the signal box sets its switch: on = the curve turns west (left), off = east (right)
execute if block ~19 ~7 ~21 minecraft:lever[powered=true] unless block ~7 ~1 ~19 minecraft:rail[shape=south_west] run setblock ~7 ~1 ~19 minecraft:rail[shape=south_west]
execute if block ~19 ~7 ~21 minecraft:lever[powered=false] unless block ~7 ~1 ~19 minecraft:rail[shape=south_east] run setblock ~7 ~1 ~19 minecraft:rail[shape=south_east]
execute if block ~21 ~7 ~21 minecraft:lever[powered=true] unless block ~4 ~1 ~14 minecraft:rail[shape=south_west] run setblock ~4 ~1 ~14 minecraft:rail[shape=south_west]
execute if block ~21 ~7 ~21 minecraft:lever[powered=false] unless block ~4 ~1 ~14 minecraft:rail[shape=south_east] run setblock ~4 ~1 ~14 minecraft:rail[shape=south_east]
execute if block ~23 ~7 ~21 minecraft:lever[powered=true] unless block ~24 ~1 ~14 minecraft:rail[shape=south_west] run setblock ~24 ~1 ~14 minecraft:rail[shape=south_west]
execute if block ~23 ~7 ~21 minecraft:lever[powered=false] unless block ~24 ~1 ~14 minecraft:rail[shape=south_east] run setblock ~24 ~1 ~14 minecraft:rail[shape=south_east]
