scoreboard players operation @s zl_b44 = @s zl_s8
scoreboard players add @s zl_b44 30
tellraw @a [{"selector":"@s"},{"text":" — Проклятие камня IV — 30","color":"red"}]
kill @s
