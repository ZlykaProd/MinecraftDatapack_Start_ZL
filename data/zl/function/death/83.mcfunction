scoreboard players operation @s zl_b83 = @s zl_s16
scoreboard players add @s zl_b83 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие сундуков III — 5","color":"red"}]
kill @s
