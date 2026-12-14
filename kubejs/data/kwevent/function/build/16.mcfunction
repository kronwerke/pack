# kwevent build 16: Der Rangierbahnhof
# run as: execute positioned <origin> run function kwevent:build/16
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b16,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box14), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 biomesoplenty:old_growth_dead_forest
fillbiome ~ ~20 ~ ~31 ~47 ~31 biomesoplenty:old_growth_dead_forest
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# tunnels: snow block walls (y1..3) and roof (y4) around every rail between z=7 and z=24
fill ~2 ~1 ~6 ~2 ~3 ~6 minecraft:snow_block
fill ~2 ~1 ~7 ~2 ~3 ~7 minecraft:snow_block
fill ~2 ~1 ~8 ~2 ~3 ~8 minecraft:snow_block
fill ~2 ~1 ~9 ~2 ~3 ~9 minecraft:snow_block
fill ~2 ~1 ~10 ~2 ~3 ~10 minecraft:snow_block
fill ~2 ~1 ~11 ~2 ~3 ~11 minecraft:snow_block
fill ~2 ~1 ~12 ~2 ~3 ~12 minecraft:snow_block
fill ~2 ~1 ~13 ~2 ~3 ~13 minecraft:snow_block
fill ~2 ~1 ~14 ~2 ~3 ~14 minecraft:snow_block
fill ~2 ~1 ~15 ~2 ~3 ~15 minecraft:snow_block
fill ~3 ~1 ~15 ~3 ~3 ~15 minecraft:snow_block
fill ~4 ~1 ~6 ~4 ~3 ~6 minecraft:snow_block
fill ~4 ~1 ~7 ~4 ~3 ~7 minecraft:snow_block
fill ~4 ~1 ~8 ~4 ~3 ~8 minecraft:snow_block
fill ~4 ~1 ~9 ~4 ~3 ~9 minecraft:snow_block
fill ~4 ~1 ~10 ~4 ~3 ~10 minecraft:snow_block
fill ~4 ~1 ~11 ~4 ~3 ~11 minecraft:snow_block
fill ~4 ~1 ~12 ~4 ~3 ~12 minecraft:snow_block
fill ~4 ~1 ~13 ~4 ~3 ~13 minecraft:snow_block
fill ~4 ~1 ~15 ~4 ~3 ~15 minecraft:snow_block
fill ~5 ~1 ~13 ~5 ~3 ~13 minecraft:snow_block
fill ~5 ~1 ~15 ~5 ~3 ~15 minecraft:snow_block
fill ~6 ~1 ~13 ~6 ~3 ~13 minecraft:snow_block
fill ~6 ~1 ~15 ~6 ~3 ~15 minecraft:snow_block
fill ~7 ~1 ~13 ~7 ~3 ~13 minecraft:snow_block
fill ~7 ~1 ~15 ~7 ~3 ~15 minecraft:snow_block
fill ~7 ~1 ~16 ~7 ~3 ~16 minecraft:snow_block
fill ~7 ~1 ~17 ~7 ~3 ~17 minecraft:snow_block
fill ~7 ~1 ~18 ~7 ~3 ~18 minecraft:snow_block
fill ~7 ~1 ~19 ~7 ~3 ~19 minecraft:snow_block
fill ~7 ~1 ~20 ~7 ~3 ~20 minecraft:snow_block
fill ~7 ~1 ~21 ~7 ~3 ~21 minecraft:snow_block
fill ~7 ~1 ~22 ~7 ~3 ~22 minecraft:snow_block
fill ~7 ~1 ~23 ~7 ~3 ~23 minecraft:snow_block
fill ~8 ~1 ~13 ~8 ~3 ~13 minecraft:snow_block
fill ~8 ~1 ~23 ~8 ~3 ~23 minecraft:snow_block
fill ~9 ~1 ~13 ~9 ~3 ~13 minecraft:snow_block
fill ~9 ~1 ~15 ~9 ~3 ~15 minecraft:snow_block
fill ~9 ~1 ~16 ~9 ~3 ~16 minecraft:snow_block
fill ~9 ~1 ~17 ~9 ~3 ~17 minecraft:snow_block
fill ~9 ~1 ~18 ~9 ~3 ~18 minecraft:snow_block
fill ~9 ~1 ~19 ~9 ~3 ~19 minecraft:snow_block
fill ~9 ~1 ~20 ~9 ~3 ~20 minecraft:snow_block
fill ~9 ~1 ~21 ~9 ~3 ~21 minecraft:snow_block
fill ~9 ~1 ~23 ~9 ~3 ~23 minecraft:snow_block
fill ~10 ~1 ~13 ~10 ~3 ~13 minecraft:snow_block
fill ~10 ~1 ~15 ~10 ~3 ~15 minecraft:snow_block
fill ~10 ~1 ~21 ~10 ~3 ~21 minecraft:snow_block
fill ~10 ~1 ~23 ~10 ~3 ~23 minecraft:snow_block
fill ~11 ~1 ~6 ~11 ~3 ~6 minecraft:snow_block
fill ~11 ~1 ~7 ~11 ~3 ~7 minecraft:snow_block
fill ~11 ~1 ~8 ~11 ~3 ~8 minecraft:snow_block
fill ~11 ~1 ~9 ~11 ~3 ~9 minecraft:snow_block
fill ~11 ~1 ~10 ~11 ~3 ~10 minecraft:snow_block
fill ~11 ~1 ~11 ~11 ~3 ~11 minecraft:snow_block
fill ~11 ~1 ~12 ~11 ~3 ~12 minecraft:snow_block
fill ~11 ~1 ~13 ~11 ~3 ~13 minecraft:snow_block
fill ~11 ~1 ~15 ~11 ~3 ~15 minecraft:snow_block
fill ~11 ~1 ~21 ~11 ~3 ~21 minecraft:snow_block
fill ~11 ~1 ~23 ~11 ~3 ~23 minecraft:snow_block
fill ~12 ~1 ~15 ~12 ~3 ~15 minecraft:snow_block
fill ~12 ~1 ~21 ~12 ~3 ~21 minecraft:snow_block
fill ~12 ~1 ~23 ~12 ~3 ~23 minecraft:snow_block
fill ~13 ~1 ~6 ~13 ~3 ~6 minecraft:snow_block
fill ~13 ~1 ~7 ~13 ~3 ~7 minecraft:snow_block
fill ~13 ~1 ~8 ~13 ~3 ~8 minecraft:snow_block
fill ~13 ~1 ~9 ~13 ~3 ~9 minecraft:snow_block
fill ~13 ~1 ~10 ~13 ~3 ~10 minecraft:snow_block
fill ~13 ~1 ~11 ~13 ~3 ~11 minecraft:snow_block
fill ~13 ~1 ~12 ~13 ~3 ~12 minecraft:snow_block
fill ~13 ~1 ~13 ~13 ~3 ~13 minecraft:snow_block
fill ~13 ~1 ~14 ~13 ~3 ~14 minecraft:snow_block
fill ~13 ~1 ~15 ~13 ~3 ~15 minecraft:snow_block
fill ~13 ~1 ~21 ~13 ~3 ~21 minecraft:snow_block
fill ~13 ~1 ~23 ~13 ~3 ~23 minecraft:snow_block
fill ~14 ~1 ~21 ~14 ~3 ~21 minecraft:snow_block
fill ~14 ~1 ~23 ~14 ~3 ~23 minecraft:snow_block
fill ~15 ~1 ~21 ~15 ~3 ~21 minecraft:snow_block
fill ~15 ~1 ~23 ~15 ~3 ~23 minecraft:snow_block
fill ~15 ~1 ~24 ~15 ~3 ~24 minecraft:snow_block
fill ~15 ~1 ~25 ~15 ~3 ~25 minecraft:snow_block
fill ~16 ~1 ~21 ~16 ~3 ~21 minecraft:snow_block
fill ~17 ~1 ~21 ~17 ~3 ~21 minecraft:snow_block
fill ~17 ~1 ~23 ~17 ~3 ~23 minecraft:snow_block
fill ~17 ~1 ~24 ~17 ~3 ~24 minecraft:snow_block
fill ~17 ~1 ~25 ~17 ~3 ~25 minecraft:snow_block
fill ~18 ~1 ~21 ~18 ~3 ~21 minecraft:snow_block
fill ~18 ~1 ~23 ~18 ~3 ~23 minecraft:snow_block
fill ~19 ~1 ~6 ~19 ~3 ~6 minecraft:snow_block
fill ~19 ~1 ~7 ~19 ~3 ~7 minecraft:snow_block
fill ~19 ~1 ~8 ~19 ~3 ~8 minecraft:snow_block
fill ~19 ~1 ~9 ~19 ~3 ~9 minecraft:snow_block
fill ~19 ~1 ~10 ~19 ~3 ~10 minecraft:snow_block
fill ~19 ~1 ~11 ~19 ~3 ~11 minecraft:snow_block
fill ~19 ~1 ~12 ~19 ~3 ~12 minecraft:snow_block
fill ~19 ~1 ~13 ~19 ~3 ~13 minecraft:snow_block
fill ~19 ~1 ~14 ~19 ~3 ~14 minecraft:snow_block
fill ~19 ~1 ~15 ~19 ~3 ~15 minecraft:snow_block
fill ~19 ~1 ~21 ~19 ~3 ~21 minecraft:snow_block
fill ~19 ~1 ~23 ~19 ~3 ~23 minecraft:snow_block
fill ~20 ~1 ~15 ~20 ~3 ~15 minecraft:snow_block
fill ~20 ~1 ~21 ~20 ~3 ~21 minecraft:snow_block
fill ~20 ~1 ~23 ~20 ~3 ~23 minecraft:snow_block
fill ~21 ~1 ~6 ~21 ~3 ~6 minecraft:snow_block
fill ~21 ~1 ~7 ~21 ~3 ~7 minecraft:snow_block
fill ~21 ~1 ~8 ~21 ~3 ~8 minecraft:snow_block
fill ~21 ~1 ~9 ~21 ~3 ~9 minecraft:snow_block
fill ~21 ~1 ~10 ~21 ~3 ~10 minecraft:snow_block
fill ~21 ~1 ~11 ~21 ~3 ~11 minecraft:snow_block
fill ~21 ~1 ~12 ~21 ~3 ~12 minecraft:snow_block
fill ~21 ~1 ~13 ~21 ~3 ~13 minecraft:snow_block
fill ~21 ~1 ~15 ~21 ~3 ~15 minecraft:snow_block
fill ~21 ~1 ~21 ~21 ~3 ~21 minecraft:snow_block
fill ~21 ~1 ~23 ~21 ~3 ~23 minecraft:snow_block
fill ~22 ~1 ~13 ~22 ~3 ~13 minecraft:snow_block
fill ~22 ~1 ~15 ~22 ~3 ~15 minecraft:snow_block
fill ~22 ~1 ~21 ~22 ~3 ~21 minecraft:snow_block
fill ~22 ~1 ~23 ~22 ~3 ~23 minecraft:snow_block
fill ~23 ~1 ~13 ~23 ~3 ~13 minecraft:snow_block
fill ~23 ~1 ~15 ~23 ~3 ~15 minecraft:snow_block
fill ~23 ~1 ~16 ~23 ~3 ~16 minecraft:snow_block
fill ~23 ~1 ~17 ~23 ~3 ~17 minecraft:snow_block
fill ~23 ~1 ~18 ~23 ~3 ~18 minecraft:snow_block
fill ~23 ~1 ~19 ~23 ~3 ~19 minecraft:snow_block
fill ~23 ~1 ~20 ~23 ~3 ~20 minecraft:snow_block
fill ~23 ~1 ~21 ~23 ~3 ~21 minecraft:snow_block
fill ~23 ~1 ~23 ~23 ~3 ~23 minecraft:snow_block
fill ~24 ~1 ~13 ~24 ~3 ~13 minecraft:snow_block
fill ~24 ~1 ~23 ~24 ~3 ~23 minecraft:snow_block
fill ~25 ~1 ~13 ~25 ~3 ~13 minecraft:snow_block
fill ~25 ~1 ~15 ~25 ~3 ~15 minecraft:snow_block
fill ~25 ~1 ~16 ~25 ~3 ~16 minecraft:snow_block
fill ~25 ~1 ~17 ~25 ~3 ~17 minecraft:snow_block
fill ~25 ~1 ~18 ~25 ~3 ~18 minecraft:snow_block
fill ~25 ~1 ~19 ~25 ~3 ~19 minecraft:snow_block
fill ~25 ~1 ~20 ~25 ~3 ~20 minecraft:snow_block
fill ~25 ~1 ~21 ~25 ~3 ~21 minecraft:snow_block
fill ~25 ~1 ~22 ~25 ~3 ~22 minecraft:snow_block
fill ~25 ~1 ~23 ~25 ~3 ~23 minecraft:snow_block
fill ~26 ~1 ~13 ~26 ~3 ~13 minecraft:snow_block
fill ~26 ~1 ~15 ~26 ~3 ~15 minecraft:snow_block
fill ~27 ~1 ~6 ~27 ~3 ~6 minecraft:snow_block
fill ~27 ~1 ~7 ~27 ~3 ~7 minecraft:snow_block
fill ~27 ~1 ~8 ~27 ~3 ~8 minecraft:snow_block
fill ~27 ~1 ~9 ~27 ~3 ~9 minecraft:snow_block
fill ~27 ~1 ~10 ~27 ~3 ~10 minecraft:snow_block
fill ~27 ~1 ~11 ~27 ~3 ~11 minecraft:snow_block
fill ~27 ~1 ~12 ~27 ~3 ~12 minecraft:snow_block
fill ~27 ~1 ~13 ~27 ~3 ~13 minecraft:snow_block
fill ~27 ~1 ~15 ~27 ~3 ~15 minecraft:snow_block
fill ~28 ~1 ~15 ~28 ~3 ~15 minecraft:snow_block
fill ~29 ~1 ~6 ~29 ~3 ~6 minecraft:snow_block
fill ~29 ~1 ~7 ~29 ~3 ~7 minecraft:snow_block
fill ~29 ~1 ~8 ~29 ~3 ~8 minecraft:snow_block
fill ~29 ~1 ~9 ~29 ~3 ~9 minecraft:snow_block
fill ~29 ~1 ~10 ~29 ~3 ~10 minecraft:snow_block
fill ~29 ~1 ~11 ~29 ~3 ~11 minecraft:snow_block
fill ~29 ~1 ~12 ~29 ~3 ~12 minecraft:snow_block
fill ~29 ~1 ~13 ~29 ~3 ~13 minecraft:snow_block
fill ~29 ~1 ~14 ~29 ~3 ~14 minecraft:snow_block
fill ~29 ~1 ~15 ~29 ~3 ~15 minecraft:snow_block
setblock ~2 ~4 ~6 minecraft:snow_block
setblock ~2 ~4 ~7 minecraft:snow_block
setblock ~2 ~4 ~8 minecraft:snow_block
setblock ~2 ~4 ~9 minecraft:snow_block
setblock ~2 ~4 ~10 minecraft:snow_block
setblock ~2 ~4 ~11 minecraft:snow_block
setblock ~2 ~4 ~12 minecraft:snow_block
setblock ~2 ~4 ~13 minecraft:snow_block
setblock ~2 ~4 ~14 minecraft:snow_block
setblock ~2 ~4 ~15 minecraft:snow_block
setblock ~3 ~4 ~7 minecraft:snow_block
setblock ~3 ~4 ~8 minecraft:snow_block
setblock ~3 ~4 ~9 minecraft:snow_block
setblock ~3 ~4 ~10 minecraft:snow_block
setblock ~3 ~4 ~11 minecraft:snow_block
setblock ~3 ~4 ~12 minecraft:snow_block
setblock ~3 ~4 ~13 minecraft:snow_block
setblock ~3 ~4 ~14 minecraft:snow_block
setblock ~3 ~4 ~15 minecraft:snow_block
setblock ~4 ~4 ~6 minecraft:snow_block
setblock ~4 ~4 ~7 minecraft:snow_block
setblock ~4 ~4 ~8 minecraft:snow_block
setblock ~4 ~4 ~9 minecraft:snow_block
setblock ~4 ~4 ~10 minecraft:snow_block
setblock ~4 ~4 ~11 minecraft:snow_block
setblock ~4 ~4 ~12 minecraft:snow_block
setblock ~4 ~4 ~13 minecraft:snow_block
setblock ~4 ~4 ~14 minecraft:snow_block
setblock ~4 ~4 ~15 minecraft:snow_block
setblock ~5 ~4 ~13 minecraft:snow_block
setblock ~5 ~4 ~14 minecraft:snow_block
setblock ~5 ~4 ~15 minecraft:snow_block
setblock ~6 ~4 ~13 minecraft:snow_block
setblock ~6 ~4 ~14 minecraft:snow_block
setblock ~6 ~4 ~15 minecraft:snow_block
setblock ~7 ~4 ~13 minecraft:snow_block
setblock ~7 ~4 ~14 minecraft:snow_block
setblock ~7 ~4 ~15 minecraft:snow_block
setblock ~7 ~4 ~16 minecraft:snow_block
setblock ~7 ~4 ~17 minecraft:snow_block
setblock ~7 ~4 ~18 minecraft:snow_block
setblock ~7 ~4 ~19 minecraft:snow_block
setblock ~7 ~4 ~20 minecraft:snow_block
setblock ~7 ~4 ~21 minecraft:snow_block
setblock ~7 ~4 ~22 minecraft:snow_block
setblock ~7 ~4 ~23 minecraft:snow_block
setblock ~8 ~4 ~13 minecraft:snow_block
setblock ~8 ~4 ~14 minecraft:snow_block
setblock ~8 ~4 ~15 minecraft:snow_block
setblock ~8 ~4 ~16 minecraft:snow_block
setblock ~8 ~4 ~17 minecraft:snow_block
setblock ~8 ~4 ~18 minecraft:snow_block
setblock ~8 ~4 ~19 minecraft:snow_block
setblock ~8 ~4 ~20 minecraft:snow_block
setblock ~8 ~4 ~21 minecraft:snow_block
setblock ~8 ~4 ~22 minecraft:snow_block
setblock ~8 ~4 ~23 minecraft:snow_block
setblock ~9 ~4 ~13 minecraft:snow_block
setblock ~9 ~4 ~14 minecraft:snow_block
setblock ~9 ~4 ~15 minecraft:snow_block
setblock ~9 ~4 ~16 minecraft:snow_block
setblock ~9 ~4 ~17 minecraft:snow_block
setblock ~9 ~4 ~18 minecraft:snow_block
setblock ~9 ~4 ~19 minecraft:snow_block
setblock ~9 ~4 ~20 minecraft:snow_block
setblock ~9 ~4 ~21 minecraft:snow_block
setblock ~9 ~4 ~22 minecraft:snow_block
setblock ~9 ~4 ~23 minecraft:snow_block
setblock ~10 ~4 ~13 minecraft:snow_block
setblock ~10 ~4 ~14 minecraft:snow_block
setblock ~10 ~4 ~15 minecraft:snow_block
setblock ~10 ~4 ~21 minecraft:snow_block
setblock ~10 ~4 ~22 minecraft:snow_block
setblock ~10 ~4 ~23 minecraft:snow_block
setblock ~11 ~4 ~6 minecraft:snow_block
setblock ~11 ~4 ~7 minecraft:snow_block
setblock ~11 ~4 ~8 minecraft:snow_block
setblock ~11 ~4 ~9 minecraft:snow_block
setblock ~11 ~4 ~10 minecraft:snow_block
setblock ~11 ~4 ~11 minecraft:snow_block
setblock ~11 ~4 ~12 minecraft:snow_block
setblock ~11 ~4 ~13 minecraft:snow_block
setblock ~11 ~4 ~14 minecraft:snow_block
setblock ~11 ~4 ~15 minecraft:snow_block
setblock ~11 ~4 ~21 minecraft:snow_block
setblock ~11 ~4 ~22 minecraft:snow_block
setblock ~11 ~4 ~23 minecraft:snow_block
setblock ~12 ~4 ~7 minecraft:snow_block
setblock ~12 ~4 ~8 minecraft:snow_block
setblock ~12 ~4 ~9 minecraft:snow_block
setblock ~12 ~4 ~10 minecraft:snow_block
setblock ~12 ~4 ~11 minecraft:snow_block
setblock ~12 ~4 ~12 minecraft:snow_block
setblock ~12 ~4 ~13 minecraft:snow_block
setblock ~12 ~4 ~14 minecraft:snow_block
setblock ~12 ~4 ~15 minecraft:snow_block
setblock ~12 ~4 ~21 minecraft:snow_block
setblock ~12 ~4 ~22 minecraft:snow_block
setblock ~12 ~4 ~23 minecraft:snow_block
setblock ~13 ~4 ~6 minecraft:snow_block
setblock ~13 ~4 ~7 minecraft:snow_block
setblock ~13 ~4 ~8 minecraft:snow_block
setblock ~13 ~4 ~9 minecraft:snow_block
setblock ~13 ~4 ~10 minecraft:snow_block
setblock ~13 ~4 ~11 minecraft:snow_block
setblock ~13 ~4 ~12 minecraft:snow_block
setblock ~13 ~4 ~13 minecraft:snow_block
setblock ~13 ~4 ~14 minecraft:snow_block
setblock ~13 ~4 ~15 minecraft:snow_block
setblock ~13 ~4 ~21 minecraft:snow_block
setblock ~13 ~4 ~22 minecraft:snow_block
setblock ~13 ~4 ~23 minecraft:snow_block
setblock ~14 ~4 ~21 minecraft:snow_block
setblock ~14 ~4 ~22 minecraft:snow_block
setblock ~14 ~4 ~23 minecraft:snow_block
setblock ~15 ~4 ~21 minecraft:snow_block
setblock ~15 ~4 ~22 minecraft:snow_block
setblock ~15 ~4 ~23 minecraft:snow_block
setblock ~15 ~4 ~24 minecraft:snow_block
setblock ~15 ~4 ~25 minecraft:snow_block
setblock ~16 ~4 ~21 minecraft:snow_block
setblock ~16 ~4 ~22 minecraft:snow_block
setblock ~16 ~4 ~23 minecraft:snow_block
setblock ~16 ~4 ~24 minecraft:snow_block
setblock ~17 ~4 ~21 minecraft:snow_block
setblock ~17 ~4 ~22 minecraft:snow_block
setblock ~17 ~4 ~23 minecraft:snow_block
setblock ~17 ~4 ~24 minecraft:snow_block
setblock ~17 ~4 ~25 minecraft:snow_block
setblock ~18 ~4 ~21 minecraft:snow_block
setblock ~18 ~4 ~22 minecraft:snow_block
setblock ~18 ~4 ~23 minecraft:snow_block
setblock ~19 ~4 ~6 minecraft:snow_block
setblock ~19 ~4 ~7 minecraft:snow_block
setblock ~19 ~4 ~8 minecraft:snow_block
setblock ~19 ~4 ~9 minecraft:snow_block
setblock ~19 ~4 ~10 minecraft:snow_block
setblock ~19 ~4 ~11 minecraft:snow_block
setblock ~19 ~4 ~12 minecraft:snow_block
setblock ~19 ~4 ~13 minecraft:snow_block
setblock ~19 ~4 ~14 minecraft:snow_block
setblock ~19 ~4 ~15 minecraft:snow_block
setblock ~19 ~4 ~21 minecraft:snow_block
setblock ~19 ~4 ~22 minecraft:snow_block
setblock ~19 ~4 ~23 minecraft:snow_block
setblock ~20 ~4 ~7 minecraft:snow_block
setblock ~20 ~4 ~8 minecraft:snow_block
setblock ~20 ~4 ~9 minecraft:snow_block
setblock ~20 ~4 ~10 minecraft:snow_block
setblock ~20 ~4 ~11 minecraft:snow_block
setblock ~20 ~4 ~12 minecraft:snow_block
setblock ~20 ~4 ~13 minecraft:snow_block
setblock ~20 ~4 ~14 minecraft:snow_block
setblock ~20 ~4 ~15 minecraft:snow_block
setblock ~20 ~4 ~21 minecraft:snow_block
setblock ~20 ~4 ~22 minecraft:snow_block
setblock ~20 ~4 ~23 minecraft:snow_block
setblock ~21 ~4 ~6 minecraft:snow_block
setblock ~21 ~4 ~7 minecraft:snow_block
setblock ~21 ~4 ~8 minecraft:snow_block
setblock ~21 ~4 ~9 minecraft:snow_block
setblock ~21 ~4 ~10 minecraft:snow_block
setblock ~21 ~4 ~11 minecraft:snow_block
setblock ~21 ~4 ~12 minecraft:snow_block
setblock ~21 ~4 ~13 minecraft:snow_block
setblock ~21 ~4 ~14 minecraft:snow_block
setblock ~21 ~4 ~15 minecraft:snow_block
setblock ~21 ~4 ~21 minecraft:snow_block
setblock ~21 ~4 ~22 minecraft:snow_block
setblock ~21 ~4 ~23 minecraft:snow_block
setblock ~22 ~4 ~13 minecraft:snow_block
setblock ~22 ~4 ~14 minecraft:snow_block
setblock ~22 ~4 ~15 minecraft:snow_block
setblock ~22 ~4 ~21 minecraft:snow_block
setblock ~22 ~4 ~22 minecraft:snow_block
setblock ~22 ~4 ~23 minecraft:snow_block
setblock ~23 ~4 ~13 minecraft:snow_block
setblock ~23 ~4 ~14 minecraft:snow_block
setblock ~23 ~4 ~15 minecraft:snow_block
setblock ~23 ~4 ~16 minecraft:snow_block
setblock ~23 ~4 ~17 minecraft:snow_block
setblock ~23 ~4 ~18 minecraft:snow_block
setblock ~23 ~4 ~19 minecraft:snow_block
setblock ~23 ~4 ~20 minecraft:snow_block
setblock ~23 ~4 ~21 minecraft:snow_block
setblock ~23 ~4 ~22 minecraft:snow_block
setblock ~23 ~4 ~23 minecraft:snow_block
setblock ~24 ~4 ~13 minecraft:snow_block
setblock ~24 ~4 ~14 minecraft:snow_block
setblock ~24 ~4 ~15 minecraft:snow_block
setblock ~24 ~4 ~16 minecraft:snow_block
setblock ~24 ~4 ~17 minecraft:snow_block
setblock ~24 ~4 ~18 minecraft:snow_block
setblock ~24 ~4 ~19 minecraft:snow_block
setblock ~24 ~4 ~20 minecraft:snow_block
setblock ~24 ~4 ~21 minecraft:snow_block
setblock ~24 ~4 ~22 minecraft:snow_block
setblock ~24 ~4 ~23 minecraft:snow_block
setblock ~25 ~4 ~13 minecraft:snow_block
setblock ~25 ~4 ~14 minecraft:snow_block
setblock ~25 ~4 ~15 minecraft:snow_block
setblock ~25 ~4 ~16 minecraft:snow_block
setblock ~25 ~4 ~17 minecraft:snow_block
setblock ~25 ~4 ~18 minecraft:snow_block
setblock ~25 ~4 ~19 minecraft:snow_block
setblock ~25 ~4 ~20 minecraft:snow_block
setblock ~25 ~4 ~21 minecraft:snow_block
setblock ~25 ~4 ~22 minecraft:snow_block
setblock ~25 ~4 ~23 minecraft:snow_block
setblock ~26 ~4 ~13 minecraft:snow_block
setblock ~26 ~4 ~14 minecraft:snow_block
setblock ~26 ~4 ~15 minecraft:snow_block
setblock ~27 ~4 ~6 minecraft:snow_block
setblock ~27 ~4 ~7 minecraft:snow_block
setblock ~27 ~4 ~8 minecraft:snow_block
setblock ~27 ~4 ~9 minecraft:snow_block
setblock ~27 ~4 ~10 minecraft:snow_block
setblock ~27 ~4 ~11 minecraft:snow_block
setblock ~27 ~4 ~12 minecraft:snow_block
setblock ~27 ~4 ~13 minecraft:snow_block
setblock ~27 ~4 ~14 minecraft:snow_block
setblock ~27 ~4 ~15 minecraft:snow_block
setblock ~28 ~4 ~7 minecraft:snow_block
setblock ~28 ~4 ~8 minecraft:snow_block
setblock ~28 ~4 ~9 minecraft:snow_block
setblock ~28 ~4 ~10 minecraft:snow_block
setblock ~28 ~4 ~11 minecraft:snow_block
setblock ~28 ~4 ~12 minecraft:snow_block
setblock ~28 ~4 ~13 minecraft:snow_block
setblock ~28 ~4 ~14 minecraft:snow_block
setblock ~28 ~4 ~15 minecraft:snow_block
setblock ~29 ~4 ~6 minecraft:snow_block
setblock ~29 ~4 ~7 minecraft:snow_block
setblock ~29 ~4 ~8 minecraft:snow_block
setblock ~29 ~4 ~9 minecraft:snow_block
setblock ~29 ~4 ~10 minecraft:snow_block
setblock ~29 ~4 ~11 minecraft:snow_block
setblock ~29 ~4 ~12 minecraft:snow_block
setblock ~29 ~4 ~13 minecraft:snow_block
setblock ~29 ~4 ~14 minecraft:snow_block
setblock ~29 ~4 ~15 minecraft:snow_block
# support and power under the rails: redstone blocks under the boosters
setblock ~16 ~ ~23 minecraft:stone_bricks
setblock ~16 ~ ~24 minecraft:stone_bricks
setblock ~16 ~ ~25 minecraft:stone_bricks
setblock ~16 ~ ~26 minecraft:stone_bricks
setblock ~16 ~ ~27 minecraft:stone_bricks
setblock ~16 ~ ~28 minecraft:stone_bricks
setblock ~16 ~ ~29 minecraft:stone_bricks
setblock ~16 ~ ~22 minecraft:stone_bricks
setblock ~9 ~ ~22 minecraft:stone_bricks
setblock ~10 ~ ~22 minecraft:stone_bricks
setblock ~11 ~ ~22 minecraft:stone_bricks
setblock ~12 ~ ~22 minecraft:stone_bricks
setblock ~13 ~ ~22 minecraft:stone_bricks
setblock ~14 ~ ~22 minecraft:stone_bricks
setblock ~15 ~ ~22 minecraft:stone_bricks
setblock ~8 ~ ~22 minecraft:stone_bricks
setblock ~8 ~ ~15 minecraft:stone_bricks
setblock ~8 ~ ~16 minecraft:stone_bricks
setblock ~8 ~ ~17 minecraft:stone_bricks
setblock ~8 ~ ~18 minecraft:redstone_block
setblock ~8 ~ ~19 minecraft:stone_bricks
setblock ~8 ~ ~20 minecraft:stone_bricks
setblock ~8 ~ ~21 minecraft:stone_bricks
setblock ~8 ~ ~14 minecraft:stone_bricks
setblock ~4 ~ ~14 minecraft:stone_bricks
setblock ~5 ~ ~14 minecraft:stone_bricks
setblock ~6 ~ ~14 minecraft:stone_bricks
setblock ~7 ~ ~14 minecraft:stone_bricks
setblock ~3 ~ ~14 minecraft:stone_bricks
setblock ~9 ~ ~14 minecraft:stone_bricks
setblock ~10 ~ ~14 minecraft:stone_bricks
setblock ~11 ~ ~14 minecraft:stone_bricks
setblock ~12 ~ ~14 minecraft:stone_bricks
setblock ~17 ~ ~22 minecraft:stone_bricks
setblock ~18 ~ ~22 minecraft:stone_bricks
setblock ~19 ~ ~22 minecraft:stone_bricks
setblock ~20 ~ ~22 minecraft:stone_bricks
setblock ~21 ~ ~22 minecraft:stone_bricks
setblock ~22 ~ ~22 minecraft:stone_bricks
setblock ~23 ~ ~22 minecraft:stone_bricks
setblock ~24 ~ ~22 minecraft:stone_bricks
setblock ~24 ~ ~15 minecraft:stone_bricks
setblock ~24 ~ ~16 minecraft:stone_bricks
setblock ~24 ~ ~17 minecraft:stone_bricks
setblock ~24 ~ ~18 minecraft:redstone_block
setblock ~24 ~ ~19 minecraft:stone_bricks
setblock ~24 ~ ~20 minecraft:stone_bricks
setblock ~24 ~ ~21 minecraft:stone_bricks
setblock ~24 ~ ~14 minecraft:stone_bricks
setblock ~21 ~ ~14 minecraft:stone_bricks
setblock ~22 ~ ~14 minecraft:stone_bricks
setblock ~23 ~ ~14 minecraft:stone_bricks
setblock ~20 ~ ~14 minecraft:stone_bricks
setblock ~25 ~ ~14 minecraft:stone_bricks
setblock ~26 ~ ~14 minecraft:stone_bricks
setblock ~27 ~ ~14 minecraft:stone_bricks
setblock ~28 ~ ~14 minecraft:stone_bricks
setblock ~3 ~ ~5 minecraft:stone_bricks
setblock ~3 ~ ~6 minecraft:stone_bricks
setblock ~3 ~ ~7 minecraft:stone_bricks
setblock ~3 ~ ~8 minecraft:stone_bricks
setblock ~3 ~ ~9 minecraft:redstone_block
setblock ~3 ~ ~10 minecraft:stone_bricks
setblock ~3 ~ ~11 minecraft:stone_bricks
setblock ~3 ~ ~12 minecraft:stone_bricks
setblock ~3 ~ ~13 minecraft:stone_bricks
setblock ~3 ~ ~4 minecraft:stone_bricks
setblock ~12 ~ ~5 minecraft:stone_bricks
setblock ~12 ~ ~6 minecraft:stone_bricks
setblock ~12 ~ ~7 minecraft:stone_bricks
setblock ~12 ~ ~8 minecraft:stone_bricks
setblock ~12 ~ ~9 minecraft:redstone_block
setblock ~12 ~ ~10 minecraft:stone_bricks
setblock ~12 ~ ~11 minecraft:stone_bricks
setblock ~12 ~ ~12 minecraft:stone_bricks
setblock ~12 ~ ~13 minecraft:stone_bricks
setblock ~12 ~ ~4 minecraft:stone_bricks
setblock ~20 ~ ~5 minecraft:stone_bricks
setblock ~20 ~ ~6 minecraft:stone_bricks
setblock ~20 ~ ~7 minecraft:stone_bricks
setblock ~20 ~ ~8 minecraft:stone_bricks
setblock ~20 ~ ~9 minecraft:redstone_block
setblock ~20 ~ ~10 minecraft:stone_bricks
setblock ~20 ~ ~11 minecraft:stone_bricks
setblock ~20 ~ ~12 minecraft:stone_bricks
setblock ~20 ~ ~13 minecraft:stone_bricks
setblock ~20 ~ ~4 minecraft:stone_bricks
setblock ~28 ~ ~5 minecraft:stone_bricks
setblock ~28 ~ ~6 minecraft:stone_bricks
setblock ~28 ~ ~7 minecraft:stone_bricks
setblock ~28 ~ ~8 minecraft:stone_bricks
setblock ~28 ~ ~9 minecraft:redstone_block
setblock ~28 ~ ~10 minecraft:stone_bricks
setblock ~28 ~ ~11 minecraft:stone_bricks
setblock ~28 ~ ~12 minecraft:stone_bricks
setblock ~28 ~ ~13 minecraft:stone_bricks
setblock ~28 ~ ~4 minecraft:stone_bricks
# rails: placed twice, the second pass fixes the shapes (rail on rail keeps the given shape)
setblock ~3 ~1 ~4 minecraft:detector_rail
setblock ~3 ~1 ~5 minecraft:rail
setblock ~3 ~1 ~6 minecraft:rail
setblock ~3 ~1 ~7 minecraft:rail
setblock ~3 ~1 ~8 minecraft:rail
setblock ~3 ~1 ~9 minecraft:powered_rail
setblock ~3 ~1 ~10 minecraft:rail
setblock ~3 ~1 ~11 minecraft:rail
setblock ~3 ~1 ~12 minecraft:rail
setblock ~3 ~1 ~13 minecraft:rail
setblock ~3 ~1 ~14 minecraft:rail
setblock ~4 ~1 ~14 minecraft:rail
setblock ~5 ~1 ~14 minecraft:rail
setblock ~6 ~1 ~14 minecraft:rail
setblock ~7 ~1 ~14 minecraft:rail
setblock ~8 ~1 ~14 minecraft:rail
setblock ~8 ~1 ~15 minecraft:rail
setblock ~8 ~1 ~16 minecraft:rail
setblock ~8 ~1 ~17 minecraft:rail
setblock ~8 ~1 ~18 minecraft:powered_rail
setblock ~8 ~1 ~19 minecraft:rail
setblock ~8 ~1 ~20 minecraft:rail
setblock ~8 ~1 ~21 minecraft:rail
setblock ~8 ~1 ~22 minecraft:rail
setblock ~9 ~1 ~14 minecraft:rail
setblock ~9 ~1 ~22 minecraft:rail
setblock ~10 ~1 ~14 minecraft:rail
setblock ~10 ~1 ~22 minecraft:rail
setblock ~11 ~1 ~14 minecraft:rail
setblock ~11 ~1 ~22 minecraft:rail
setblock ~12 ~1 ~4 minecraft:detector_rail
setblock ~12 ~1 ~5 minecraft:rail
setblock ~12 ~1 ~6 minecraft:rail
setblock ~12 ~1 ~7 minecraft:rail
setblock ~12 ~1 ~8 minecraft:rail
setblock ~12 ~1 ~9 minecraft:powered_rail
setblock ~12 ~1 ~10 minecraft:rail
setblock ~12 ~1 ~11 minecraft:rail
setblock ~12 ~1 ~12 minecraft:rail
setblock ~12 ~1 ~13 minecraft:rail
setblock ~12 ~1 ~14 minecraft:rail
setblock ~12 ~1 ~22 minecraft:rail
setblock ~13 ~1 ~22 minecraft:rail
setblock ~14 ~1 ~22 minecraft:rail
setblock ~15 ~1 ~22 minecraft:rail
setblock ~16 ~1 ~22 minecraft:rail
setblock ~16 ~1 ~23 minecraft:rail
setblock ~16 ~1 ~24 minecraft:rail
setblock ~16 ~1 ~25 minecraft:rail
setblock ~16 ~1 ~26 minecraft:rail
setblock ~16 ~1 ~27 minecraft:rail
setblock ~16 ~1 ~28 minecraft:powered_rail
setblock ~16 ~1 ~29 minecraft:powered_rail
setblock ~17 ~1 ~22 minecraft:rail
setblock ~18 ~1 ~22 minecraft:rail
setblock ~19 ~1 ~22 minecraft:rail
setblock ~20 ~1 ~4 minecraft:detector_rail
setblock ~20 ~1 ~5 minecraft:rail
setblock ~20 ~1 ~6 minecraft:rail
setblock ~20 ~1 ~7 minecraft:rail
setblock ~20 ~1 ~8 minecraft:rail
setblock ~20 ~1 ~9 minecraft:powered_rail
setblock ~20 ~1 ~10 minecraft:rail
setblock ~20 ~1 ~11 minecraft:rail
setblock ~20 ~1 ~12 minecraft:rail
setblock ~20 ~1 ~13 minecraft:rail
setblock ~20 ~1 ~14 minecraft:rail
setblock ~20 ~1 ~22 minecraft:rail
setblock ~21 ~1 ~14 minecraft:rail
setblock ~21 ~1 ~22 minecraft:rail
setblock ~22 ~1 ~14 minecraft:rail
setblock ~22 ~1 ~22 minecraft:rail
setblock ~23 ~1 ~14 minecraft:rail
setblock ~23 ~1 ~22 minecraft:rail
setblock ~24 ~1 ~14 minecraft:rail
setblock ~24 ~1 ~15 minecraft:rail
setblock ~24 ~1 ~16 minecraft:rail
setblock ~24 ~1 ~17 minecraft:rail
setblock ~24 ~1 ~18 minecraft:powered_rail
setblock ~24 ~1 ~19 minecraft:rail
setblock ~24 ~1 ~20 minecraft:rail
setblock ~24 ~1 ~21 minecraft:rail
setblock ~24 ~1 ~22 minecraft:rail
setblock ~25 ~1 ~14 minecraft:rail
setblock ~26 ~1 ~14 minecraft:rail
setblock ~27 ~1 ~14 minecraft:rail
setblock ~28 ~1 ~4 minecraft:detector_rail
setblock ~28 ~1 ~5 minecraft:rail
setblock ~28 ~1 ~6 minecraft:rail
setblock ~28 ~1 ~7 minecraft:rail
setblock ~28 ~1 ~8 minecraft:rail
setblock ~28 ~1 ~9 minecraft:powered_rail
setblock ~28 ~1 ~10 minecraft:rail
setblock ~28 ~1 ~11 minecraft:rail
setblock ~28 ~1 ~12 minecraft:rail
setblock ~28 ~1 ~13 minecraft:rail
setblock ~28 ~1 ~14 minecraft:rail
setblock ~3 ~1 ~4 minecraft:detector_rail[shape=north_south,powered=false]
setblock ~3 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~7 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~9 minecraft:powered_rail[shape=north_south,powered=true]
setblock ~3 ~1 ~10 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~3 ~1 ~14 minecraft:rail[shape=north_east]
setblock ~4 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~5 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~6 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~7 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~8 ~1 ~14 minecraft:rail[shape=south_east]
setblock ~8 ~1 ~15 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~16 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~17 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~18 minecraft:powered_rail[shape=north_south,powered=true]
setblock ~8 ~1 ~19 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~20 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~21 minecraft:rail[shape=north_south]
setblock ~8 ~1 ~22 minecraft:rail[shape=north_east]
setblock ~9 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~9 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~10 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~10 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~11 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~11 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~12 ~1 ~4 minecraft:detector_rail[shape=north_south,powered=false]
setblock ~12 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~7 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~9 minecraft:powered_rail[shape=north_south,powered=true]
setblock ~12 ~1 ~10 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~12 ~1 ~14 minecraft:rail[shape=north_west]
setblock ~12 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~13 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~14 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~15 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~16 ~1 ~22 minecraft:rail[shape=south_east]
setblock ~16 ~1 ~23 minecraft:rail[shape=north_south]
setblock ~16 ~1 ~24 minecraft:rail[shape=north_south]
setblock ~16 ~1 ~25 minecraft:rail[shape=north_south]
setblock ~16 ~1 ~26 minecraft:rail[shape=north_south]
setblock ~16 ~1 ~27 minecraft:rail[shape=north_south]
setblock ~16 ~1 ~28 minecraft:powered_rail[shape=north_south,powered=false]
setblock ~16 ~1 ~29 minecraft:powered_rail[shape=north_south,powered=false]
setblock ~17 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~18 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~19 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~20 ~1 ~4 minecraft:detector_rail[shape=north_south,powered=false]
setblock ~20 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~7 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~9 minecraft:powered_rail[shape=north_south,powered=true]
setblock ~20 ~1 ~10 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~20 ~1 ~14 minecraft:rail[shape=north_east]
setblock ~20 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~21 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~21 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~22 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~22 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~23 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~23 ~1 ~22 minecraft:rail[shape=east_west]
setblock ~24 ~1 ~14 minecraft:rail[shape=south_east]
setblock ~24 ~1 ~15 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~16 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~17 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~18 minecraft:powered_rail[shape=north_south,powered=true]
setblock ~24 ~1 ~19 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~20 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~21 minecraft:rail[shape=north_south]
setblock ~24 ~1 ~22 minecraft:rail[shape=north_west]
setblock ~25 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~26 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~27 ~1 ~14 minecraft:rail[shape=east_west]
setblock ~28 ~1 ~4 minecraft:detector_rail[shape=north_south,powered=false]
setblock ~28 ~1 ~5 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~6 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~7 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~8 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~9 minecraft:powered_rail[shape=north_south,powered=true]
setblock ~28 ~1 ~10 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~11 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~12 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~13 minecraft:rail[shape=north_south]
setblock ~28 ~1 ~14 minecraft:rail[shape=north_west]
# junction lanterns hang from coloured wool in the roof
setblock ~16 ~4 ~22 minecraft:white_wool
setblock ~16 ~3 ~22 minecraft:lantern[hanging=true]
setblock ~8 ~4 ~14 minecraft:white_wool
setblock ~8 ~3 ~14 minecraft:lantern[hanging=true]
setblock ~24 ~4 ~14 minecraft:white_wool
setblock ~24 ~3 ~14 minecraft:lantern[hanging=true]
# end stations: buffer, sign wall, name sign (set per visit)
fill ~2 ~1 ~2 ~4 ~4 ~2 minecraft:spruce_planks
setblock ~3 ~1 ~3 minecraft:hay_block
setblock ~3 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"E1"','""','""']},back_text:{messages:['""','"E1"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~5 minecraft:lantern[hanging=false]
fill ~11 ~1 ~2 ~13 ~4 ~2 minecraft:spruce_planks
setblock ~12 ~1 ~3 minecraft:hay_block
setblock ~12 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"E2"','""','""']},back_text:{messages:['""','"E2"','""','""']},is_waxed:1b}
setblock ~10 ~1 ~5 minecraft:lantern[hanging=false]
fill ~19 ~1 ~2 ~21 ~4 ~2 minecraft:spruce_planks
setblock ~20 ~1 ~3 minecraft:hay_block
setblock ~20 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"E3"','""','""']},back_text:{messages:['""','"E3"','""','""']},is_waxed:1b}
setblock ~18 ~1 ~5 minecraft:lantern[hanging=false]
fill ~27 ~1 ~2 ~29 ~4 ~2 minecraft:spruce_planks
setblock ~28 ~1 ~3 minecraft:hay_block
setblock ~28 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"E4"','""','""']},back_text:{messages:['""','"E4"','""','""']},is_waxed:1b}
setblock ~26 ~1 ~5 minecraft:lantern[hanging=false]
# station: cart dispenser with the 'Neuer Wagen' button on top, 'Abfahrt' button next to the start rail
setblock ~16 ~1 ~30 minecraft:dispenser[facing=north]
setblock ~16 ~2 ~30 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~17 ~1 ~29 minecraft:stone_button[face=floor,facing=north,powered=false]
setblock ~18 ~1 ~29 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Abfahrt"','"departure"','"Knopf links"','"button left"']},back_text:{messages:['"Abfahrt"','"departure"','"Knopf links"','"button left"']},is_waxed:1b}
setblock ~15 ~1 ~30 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Neuer Wagen"','"new cart"','"Knopf rechts"','"button right"']},back_text:{messages:['"Neuer Wagen"','"new cart"','"Knopf rechts"','"button right"']},is_waxed:1b}
# signal box: closed hut x7..13, z26..31, levers on the north wall, window east
fill ~7 ~1 ~26 ~13 ~4 ~31 minecraft:spruce_planks
fill ~8 ~1 ~27 ~12 ~3 ~30 minecraft:air
fill ~12 ~1 ~31 ~12 ~2 ~31 minecraft:air
fill ~13 ~2 ~27 ~13 ~2 ~29 minecraft:glass_pane[north=true,south=true]
setblock ~8 ~2 ~26 minecraft:white_wool
setblock ~8 ~2 ~27 minecraft:lever[face=wall,facing=south,powered=false]
setblock ~10 ~2 ~26 minecraft:white_wool
setblock ~10 ~2 ~27 minecraft:lever[face=wall,facing=south,powered=false]
setblock ~12 ~2 ~26 minecraft:white_wool
setblock ~12 ~2 ~27 minecraft:lever[face=wall,facing=south,powered=false]
setblock ~9 ~1 ~30 minecraft:lantern[hanging=false]
setblock ~11 ~1 ~30 minecraft:spruce_sign[rotation=8]{front_text:{messages:['"Stellwerk"','"signal box"','""','""']},back_text:{messages:['"Stellwerk"','"signal box"','""','""']},is_waxed:1b}
# barrier fence along the box edge, 3 high
fill ~ ~1 ~ ~31 ~3 ~ minecraft:barrier replace minecraft:air
fill ~ ~1 ~31 ~31 ~3 ~31 minecraft:barrier replace minecraft:air
fill ~ ~1 ~1 ~ ~3 ~30 minecraft:barrier replace minecraft:air
fill ~31 ~1 ~1 ~31 ~3 ~30 minecraft:barrier replace minecraft:air
setblock ~12 ~1 ~31 minecraft:air
setblock ~12 ~2 ~31 minecraft:air
setblock ~20 ~1 ~31 minecraft:air
setblock ~20 ~2 ~31 minecraft:air
setblock ~20 ~3 ~31 minecraft:air
setblock ~15 ~1 ~31 minecraft:air
setblock ~15 ~2 ~31 minecraft:air
setblock ~15 ~3 ~31 minecraft:air
setblock ~16 ~1 ~31 minecraft:air
setblock ~16 ~2 ~31 minecraft:air
setblock ~16 ~3 ~31 minecraft:air
setblock ~17 ~1 ~31 minecraft:air
setblock ~17 ~2 ~31 minecraft:air
setblock ~17 ~3 ~31 minecraft:air
setblock ~14 ~1 ~31 minecraft:air
setblock ~14 ~2 ~31 minecraft:air
setblock ~14 ~3 ~31 minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~ ~31 minecraft:gold_block
setblock ~16 ~ ~31 minecraft:gold_block
setblock ~20 ~ ~31 minecraft:gold_block
# logic marker: kwevent:tick runs kwevent:logic/16 at it
kill @e[type=minecraft:marker,tag=kwevent.p16,distance=..2]
execute align xyz run summon minecraft:marker ~ ~ ~ {Tags:["kwevent","kwevent.logic","kwevent.p16","kwevent.b16"]}
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p16,distance=..2] kw.t 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p16,distance=..2] kw.solved 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p16,distance=..2] kw.la 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p16,distance=..2] kw.ka 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p16,distance=..2] kw.lb 0
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p16,distance=..2] kw.kb 0
