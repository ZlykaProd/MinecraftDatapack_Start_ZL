scoreboard players operation @s zl_b81 = @s zl_s16
scoreboard players add @s zl_b81 1
tellraw @a [{"selector":"@s"},{"text":" — Проклятие сундуков I — 1","color":"red"}]
kill @s
