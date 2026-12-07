scoreboard players operation @s zl_b1 = @s zl_s0
scoreboard players add @s zl_b1 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие прыжков I — 5","color":"red"}]
kill @s
