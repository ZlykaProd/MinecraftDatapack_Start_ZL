scoreboard players operation @s zl_b82 = @s zl_s16
scoreboard players add @s zl_b82 3
tellraw @a [{"selector":"@s"},{"text":" — Проклятие сундуков II — 3","color":"red"}]
kill @s
