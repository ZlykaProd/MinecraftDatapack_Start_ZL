scoreboard players operation @s zl_b3 = @s zl_s0
scoreboard players add @s zl_b3 20
tellraw @a [{"selector":"@s"},{"text":" — Проклятие прыжков III — 20","color":"red"}]
kill @s
