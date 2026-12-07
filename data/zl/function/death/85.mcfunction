scoreboard players operation @s zl_b85 = @s zl_s16
scoreboard players add @s zl_b85 12
tellraw @a [{"selector":"@s"},{"text":" — Проклятие сундуков V — 12","color":"red"}]
kill @s
