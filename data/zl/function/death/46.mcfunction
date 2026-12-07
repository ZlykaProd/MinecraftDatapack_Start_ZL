scoreboard players operation @s zl_b46 = @s zl_s9
scoreboard players add @s zl_b46 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие земли I — 5","color":"red"}]
kill @s
