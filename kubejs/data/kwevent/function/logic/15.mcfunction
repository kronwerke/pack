# logic 15: a hit target powers the cell behind its (scrambled) lamp; the copper bulb switches on the rising edge
# targets t1..t9 (barn wall z 4, rows y 8/5/2, columns x 22/26/30) -> lamps b1..b9 (hall wall x 13, rows y 8/5/2, columns z 8/14/20)
execute unless block ~22 ~8 ~4 minecraft:target[power=0] unless block ~14 ~5 ~14 minecraft:redstone_block run setblock ~14 ~5 ~14 minecraft:redstone_block
execute if block ~22 ~8 ~4 minecraft:target[power=0] if block ~14 ~5 ~14 minecraft:redstone_block run setblock ~14 ~5 ~14 minecraft:stone
execute unless block ~26 ~8 ~4 minecraft:target[power=0] unless block ~14 ~2 ~20 minecraft:redstone_block run setblock ~14 ~2 ~20 minecraft:redstone_block
execute if block ~26 ~8 ~4 minecraft:target[power=0] if block ~14 ~2 ~20 minecraft:redstone_block run setblock ~14 ~2 ~20 minecraft:stone
execute unless block ~30 ~8 ~4 minecraft:target[power=0] unless block ~14 ~8 ~8 minecraft:redstone_block run setblock ~14 ~8 ~8 minecraft:redstone_block
execute if block ~30 ~8 ~4 minecraft:target[power=0] if block ~14 ~8 ~8 minecraft:redstone_block run setblock ~14 ~8 ~8 minecraft:stone
execute unless block ~22 ~5 ~4 minecraft:target[power=0] unless block ~14 ~2 ~8 minecraft:redstone_block run setblock ~14 ~2 ~8 minecraft:redstone_block
execute if block ~22 ~5 ~4 minecraft:target[power=0] if block ~14 ~2 ~8 minecraft:redstone_block run setblock ~14 ~2 ~8 minecraft:stone
execute unless block ~26 ~5 ~4 minecraft:target[power=0] unless block ~14 ~8 ~20 minecraft:redstone_block run setblock ~14 ~8 ~20 minecraft:redstone_block
execute if block ~26 ~5 ~4 minecraft:target[power=0] if block ~14 ~8 ~20 minecraft:redstone_block run setblock ~14 ~8 ~20 minecraft:stone
execute unless block ~30 ~5 ~4 minecraft:target[power=0] unless block ~14 ~2 ~14 minecraft:redstone_block run setblock ~14 ~2 ~14 minecraft:redstone_block
execute if block ~30 ~5 ~4 minecraft:target[power=0] if block ~14 ~2 ~14 minecraft:redstone_block run setblock ~14 ~2 ~14 minecraft:stone
execute unless block ~22 ~2 ~4 minecraft:target[power=0] unless block ~14 ~8 ~14 minecraft:redstone_block run setblock ~14 ~8 ~14 minecraft:redstone_block
execute if block ~22 ~2 ~4 minecraft:target[power=0] if block ~14 ~8 ~14 minecraft:redstone_block run setblock ~14 ~8 ~14 minecraft:stone
execute unless block ~26 ~2 ~4 minecraft:target[power=0] unless block ~14 ~5 ~8 minecraft:redstone_block run setblock ~14 ~5 ~8 minecraft:redstone_block
execute if block ~26 ~2 ~4 minecraft:target[power=0] if block ~14 ~5 ~8 minecraft:redstone_block run setblock ~14 ~5 ~8 minecraft:stone
execute unless block ~30 ~2 ~4 minecraft:target[power=0] unless block ~14 ~5 ~20 minecraft:redstone_block run setblock ~14 ~5 ~20 minecraft:redstone_block
execute if block ~30 ~2 ~4 minecraft:target[power=0] if block ~14 ~5 ~20 minecraft:redstone_block run setblock ~14 ~5 ~20 minecraft:stone
