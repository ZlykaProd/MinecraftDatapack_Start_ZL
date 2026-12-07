scoreboard players operation @s zl_b50 = @s zl_s9
scoreboard players add @s zl_b50 50
tellraw @a [{"selector":"@s"},{"text":" — Проклятие земли V — 50","color":"red"}]
kill @s
