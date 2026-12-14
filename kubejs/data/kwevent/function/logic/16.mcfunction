# logic 16: lever on = junction turns west (south_west), off = east (south_east)
execute if block ~8 ~2 ~27 minecraft:lever[powered=true] unless block ~16 ~1 ~22 minecraft:rail[shape=south_west] run setblock ~16 ~1 ~22 minecraft:rail[shape=south_west]
execute if block ~8 ~2 ~27 minecraft:lever[powered=false] unless block ~16 ~1 ~22 minecraft:rail[shape=south_east] run setblock ~16 ~1 ~22 minecraft:rail[shape=south_east]
execute if block ~10 ~2 ~27 minecraft:lever[powered=true] unless block ~8 ~1 ~14 minecraft:rail[shape=south_west] run setblock ~8 ~1 ~14 minecraft:rail[shape=south_west]
execute if block ~10 ~2 ~27 minecraft:lever[powered=false] unless block ~8 ~1 ~14 minecraft:rail[shape=south_east] run setblock ~8 ~1 ~14 minecraft:rail[shape=south_east]
execute if block ~12 ~2 ~27 minecraft:lever[powered=true] unless block ~24 ~1 ~14 minecraft:rail[shape=south_west] run setblock ~24 ~1 ~14 minecraft:rail[shape=south_west]
execute if block ~12 ~2 ~27 minecraft:lever[powered=false] unless block ~24 ~1 ~14 minecraft:rail[shape=south_east] run setblock ~24 ~1 ~14 minecraft:rail[shape=south_east]
