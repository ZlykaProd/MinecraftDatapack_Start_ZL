scoreboard players operation @s zl_b5 = @s zl_s0
scoreboard players add @s zl_b5 50
tellraw @a [{"selector":"@s"},{"text":" — Проклятие прыжков V — 50","color":"red"}]
kill @s
