# kwevent tick: station logic runs at each puzzle's marker (summoned by its build)
# only where the event is set up (#on is set by hand once on the event server, see SETUP.txt); on every other server this returns at once
execute unless score #on kw.t matches 1 run return 0
execute as @e[type=minecraft:marker,tag=kwevent.p03] at @s run function kwevent:logic/03
execute as @e[type=minecraft:marker,tag=kwevent.p04] at @s run function kwevent:logic/04
execute as @e[type=minecraft:marker,tag=kwevent.p05] at @s run function kwevent:logic/05
execute as @e[type=minecraft:marker,tag=kwevent.p12] at @s run function kwevent:logic/12
execute as @e[type=minecraft:marker,tag=kwevent.p13] at @s run function kwevent:logic/13
execute as @e[type=minecraft:marker,tag=kwevent.p15] at @s run function kwevent:logic/15
execute as @e[type=minecraft:marker,tag=kwevent.p16] at @s run function kwevent:logic/16
