scoreboard players operation @s zl_b42 = @s zl_s8
scoreboard players add @s zl_b42 10
tellraw @a [{"selector":"@s"},{"text":" — Проклятие камня II — 10","color":"red"}]
kill @s
