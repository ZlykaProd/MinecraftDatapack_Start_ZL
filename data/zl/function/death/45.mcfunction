scoreboard players operation @s zl_b45 = @s zl_s8
scoreboard players add @s zl_b45 50
tellraw @a [{"selector":"@s"},{"text":" — Проклятие камня V — 50","color":"red"}]
kill @s
