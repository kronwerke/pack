# setup 08: macro, call as: execute positioned <origin> run function kwevent:setup/08 {<variant args>}
function kwevent:reset/08
# setup 08: room contents, frames, fresh analog levers at 0
execute positioned ~ ~-2 ~ run kill @e[type=minecraft:item_frame,tag=kwevent.v08,dx=31,dy=12,dz=31]
$setblock ~2 ~4 ~2 $(l1)
$setblock ~5 ~4 ~2 $(l2)
$setblock ~8 ~4 ~2 $(l3)
$setblock ~11 ~4 ~2 $(l4)
$setblock ~1 ~3 ~8 $(l5)
$setblock ~1 ~3 ~14 $(l6)
$setblock ~1 ~3 ~20 $(l7)
$setblock ~1 ~3 ~26 $(l8)
$setblock ~14 ~3 ~8 $(l9)
$setblock ~14 ~3 ~14 $(l10)
$setblock ~14 ~3 ~20 $(l11)
$setblock ~14 ~3 ~26 $(l12)
$setblock ~3 ~2 ~27 $(p1)
$setblock ~5 ~2 ~27 $(p2)
$setblock ~7 ~2 ~27 $(p3)
$setblock ~9 ~2 ~27 $(p4)
$setblock ~11 ~2 ~27 $(p5)
$setblock ~4 ~2 ~12 $(p6)
$setblock ~6 ~2 ~12 $(p7)
$setblock ~8 ~2 ~12 $(p8)
$setblock ~10 ~2 ~12 $(p9)
$setblock ~12 ~2 ~12 $(p10)
$setblock ~3 ~2 ~18 $(c1)
$setblock ~5 ~2 ~18 $(c2)
$setblock ~7 ~2 ~18 $(c3)
$setblock ~9 ~2 ~18 $(c4)
$setblock ~11 ~2 ~18 $(c5)
$setblock ~4 ~2 ~23 $(c6)
$setblock ~7 ~2 ~23 $(c7)
$setblock ~10 ~2 ~23 $(c8)
$summon minecraft:item_frame ~4.5 ~2.5 ~1.5 {$(f1)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~5.5 ~2.5 ~1.5 {$(f2)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~6.5 ~2.5 ~1.5 {$(f3)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~7.5 ~2.5 ~1.5 {$(f4)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~8.5 ~2.5 ~1.5 {$(f5)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~9.5 ~2.5 ~1.5 {$(f6)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~10.5 ~2.5 ~1.5 {$(f7)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~11.5 ~2.5 ~1.5 {$(f8)Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~20.5 ~3.5 ~5.5 {Item:$(i1),Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~24.5 ~3.5 ~5.5 {Item:$(i2),Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
$summon minecraft:item_frame ~28.5 ~3.5 ~5.5 {Item:$(i3),Facing:3b,Fixed:1b,Invulnerable:1b,Tags:["kwevent","kwevent.v08"]}
setblock ~20 ~2 ~5 minecraft:air
setblock ~20 ~2 ~5 create:analog_lever[face=wall,facing=south]{State:0}
setblock ~24 ~2 ~5 minecraft:air
setblock ~24 ~2 ~5 create:analog_lever[face=wall,facing=south]{State:0}
setblock ~28 ~2 ~5 minecraft:air
setblock ~28 ~2 ~5 create:analog_lever[face=wall,facing=south]{State:0}
