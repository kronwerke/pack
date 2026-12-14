# solve 01: the tree lights up, the way to the entry opens
setblock ~24 ~3 ~14 minecraft:redstone_block
setblock ~24 ~5 ~14 minecraft:redstone_block
setblock ~24 ~7 ~14 minecraft:redstone_block
playsound minecraft:block.note_block.chime block @a[distance=..40] ~24 ~6 ~14 2 1.2
fill ~16 ~1 ~31 ~16 ~2 ~31 minecraft:air
