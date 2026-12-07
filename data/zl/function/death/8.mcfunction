scoreboard players operation @s zl_b8 = @s zl_s1
scoreboard players add @s zl_b8 2000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие бега III — 2000","color":"red"}]
kill @s
