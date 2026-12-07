scoreboard players operation @s zl_b12 = @s zl_s2
scoreboard players add @s zl_b12 2000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие ходьбы II — 2000","color":"red"}]
kill @s
