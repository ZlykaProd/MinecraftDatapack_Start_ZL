scoreboard players operation @s zl_b15 = @s zl_s2
scoreboard players add @s zl_b15 8000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие ходьбы V — 8000","color":"red"}]
kill @s
