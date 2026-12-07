scoreboard players operation @s zl_b41 = @s zl_s8
scoreboard players add @s zl_b41 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие камня I — 5","color":"red"}]
kill @s
