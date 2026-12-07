scoreboard players operation @s zl_b6 = @s zl_s1
scoreboard players add @s zl_b6 500
tellraw @a [{"selector":"@s"},{"text":" — Проклятие бега I — 500","color":"red"}]
kill @s
