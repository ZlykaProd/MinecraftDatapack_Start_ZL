scoreboard players operation @s zl_b11 = @s zl_s2
scoreboard players add @s zl_b11 1000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие ходьбы I — 1000","color":"red"}]
kill @s
