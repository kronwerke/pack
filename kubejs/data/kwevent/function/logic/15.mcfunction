# logic 15: a hit target powers the cell behind its (scrambled) lamp; the copper bulb switches on the rising edge
# targets t1..t9 (barn wall z 4, rows y 8/5/2, columns x 21/25/29) -> lamps b1..b9 (house wall x 13, rows y 8/5/2, columns z 12/16/20)
execute unless block ~21 ~8 ~4 minecraft:target[power=0] unless block ~14 ~5 ~16 minecraft:redstone_block run setblock ~14 ~5 ~16 minecraft:redstone_block
execute if block ~21 ~8 ~4 minecraft:target[power=0] if block ~14 ~5 ~16 minecraft:redstone_block run setblock ~14 ~5 ~16 minecraft:stone
execute unless block ~25 ~8 ~4 minecraft:target[power=0] unless block ~14 ~2 ~20 minecraft:redstone_block run setblock ~14 ~2 ~20 minecraft:redstone_block
execute if block ~25 ~8 ~4 minecraft:target[power=0] if block ~14 ~2 ~20 minecraft:redstone_block run setblock ~14 ~2 ~20 minecraft:stone
execute unless block ~29 ~8 ~4 minecraft:target[power=0] unless block ~14 ~8 ~12 minecraft:redstone_block run setblock ~14 ~8 ~12 minecraft:redstone_block
execute if block ~29 ~8 ~4 minecraft:target[power=0] if block ~14 ~8 ~12 minecraft:redstone_block run setblock ~14 ~8 ~12 minecraft:stone
execute unless block ~21 ~5 ~4 minecraft:target[power=0] unless block ~14 ~2 ~12 minecraft:redstone_block run setblock ~14 ~2 ~12 minecraft:redstone_block
execute if block ~21 ~5 ~4 minecraft:target[power=0] if block ~14 ~2 ~12 minecraft:redstone_block run setblock ~14 ~2 ~12 minecraft:stone
execute unless block ~25 ~5 ~4 minecraft:target[power=0] unless block ~14 ~8 ~20 minecraft:redstone_block run setblock ~14 ~8 ~20 minecraft:redstone_block
execute if block ~25 ~5 ~4 minecraft:target[power=0] if block ~14 ~8 ~20 minecraft:redstone_block run setblock ~14 ~8 ~20 minecraft:stone
execute unless block ~29 ~5 ~4 minecraft:target[power=0] unless block ~14 ~2 ~16 minecraft:redstone_block run setblock ~14 ~2 ~16 minecraft:redstone_block
execute if block ~29 ~5 ~4 minecraft:target[power=0] if block ~14 ~2 ~16 minecraft:redstone_block run setblock ~14 ~2 ~16 minecraft:stone
execute unless block ~21 ~2 ~4 minecraft:target[power=0] unless block ~14 ~8 ~16 minecraft:redstone_block run setblock ~14 ~8 ~16 minecraft:redstone_block
execute if block ~21 ~2 ~4 minecraft:target[power=0] if block ~14 ~8 ~16 minecraft:redstone_block run setblock ~14 ~8 ~16 minecraft:stone
execute unless block ~25 ~2 ~4 minecraft:target[power=0] unless block ~14 ~5 ~12 minecraft:redstone_block run setblock ~14 ~5 ~12 minecraft:redstone_block
execute if block ~25 ~2 ~4 minecraft:target[power=0] if block ~14 ~5 ~12 minecraft:redstone_block run setblock ~14 ~5 ~12 minecraft:stone
execute unless block ~29 ~2 ~4 minecraft:target[power=0] unless block ~14 ~5 ~20 minecraft:redstone_block run setblock ~14 ~5 ~20 minecraft:redstone_block
execute if block ~29 ~2 ~4 minecraft:target[power=0] if block ~14 ~5 ~20 minecraft:redstone_block run setblock ~14 ~5 ~20 minecraft:stone
