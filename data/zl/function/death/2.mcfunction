scoreboard players operation @s zl_b2 = @s zl_s0
scoreboard players add @s zl_b2 10
tellraw @a [{"selector":"@s"},{"text":" — Проклятие прыжков II — 10","color":"red"}]
kill @s
