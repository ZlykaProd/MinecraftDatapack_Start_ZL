scoreboard players operation @s zl_b9 = @s zl_s1
scoreboard players add @s zl_b9 3500
tellraw @a [{"selector":"@s"},{"text":" — Проклятие бега IV — 3500","color":"red"}]
kill @s
