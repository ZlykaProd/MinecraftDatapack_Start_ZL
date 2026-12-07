scoreboard players operation @s zl_b43 = @s zl_s8
scoreboard players add @s zl_b43 20
tellraw @a [{"selector":"@s"},{"text":" — Проклятие камня III — 20","color":"red"}]
kill @s
