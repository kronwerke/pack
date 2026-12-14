# setup 07: macro, call as: execute positioned <origin> run function kwevent:setup/07 {<variant args>}
function kwevent:reset/07
# setup 07: legend board (mod block, re placed every visit so the book is always there), treasure cell
setblock ~15 ~44 ~7 minecraft:air
setblock ~15 ~44 ~7 supplementaries:notice_board[facing=south,has_book=true]{Items:[{Slot:0b,id:"minecraft:written_book",count:1,components:{"minecraft:written_book_content":{title:"Legende",author:"Kartograf",pages:['"Legende / Legend\\n\\nEin Feld = zwei Schritte\\nOne square = two steps\\n\\nOben ist Norden: die Eiswand\\nTop is north: the ice wall"','"Blau: Teich\\nGrün: Tannen\\nGelb: Laternen\\nBraun: Weg\\nOrange: Schneemann\\nGrau: Glasturm\\nRot: Schatz"','"Blue: pond\\nGreen: firs\\nYellow: lanterns\\nBrown: path\\nOrange: snowman\\nGrey: glass tower\\nRed: treasure"']}}}]}
fill ~8 ~42 ~8 ~23 ~42 ~23 minecraft:white_concrete replace minecraft:red_concrete
$setblock ~$(mx) ~42 ~$(mz) minecraft:red_concrete
setblock ~16 ~42 ~7 minecraft:iron_trapdoor[facing=north,half=top,open=false]
