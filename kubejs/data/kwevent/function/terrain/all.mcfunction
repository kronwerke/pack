# reshapes the land around all 16 stations (see terrain/NN), one station every 5 ticks; afterwards rebuild the stations: kw event station build all
gamerule commandModificationBlockLimit 4000000
execute in minecraft:overworld run forceload add 48 168 103 235
execute in minecraft:overworld run forceload add 316 -448 371 -381
execute in minecraft:overworld run forceload add 68 -495 123 -445
execute in minecraft:overworld run forceload add 88 -432 143 -365
execute in minecraft:overworld run forceload add -100 -196 -45 -129
execute in minecraft:overworld run forceload add -164 -484 -109 -417
execute in minecraft:overworld run forceload add 84 80 139 147
execute in minecraft:overworld run forceload add 80 8 135 75
execute in minecraft:overworld run forceload add 344 -76 399 -9
execute in minecraft:overworld run forceload add 420 -208 475 -141
execute in minecraft:overworld run forceload add 24 316 79 383
execute in minecraft:overworld run forceload add 40 -380 95 -313
execute in minecraft:overworld run forceload add 240 -396 295 -329
execute in minecraft:overworld run forceload add 48 392 103 459
execute in minecraft:overworld run forceload add 116 444 171 495
execute in minecraft:overworld run forceload add 252 -495 307 -445
schedule function kwevent:terrain/step01 60t
