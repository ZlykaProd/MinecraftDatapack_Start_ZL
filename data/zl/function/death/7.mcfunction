scoreboard players operation @s zl_b7 = @s zl_s1
scoreboard players add @s zl_b7 1000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие бега II — 1000","color":"red"}]
kill @s
