scoreboard players operation @s zl_b68 = @s zl_s13
scoreboard players add @s zl_b68 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие стрел III — 5","color":"red"}]
kill @s
