scoreboard players operation @s zl_b13 = @s zl_s2
scoreboard players add @s zl_b13 3000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие ходьбы III — 3000","color":"red"}]
kill @s
