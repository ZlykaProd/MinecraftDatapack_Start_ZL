scoreboard players operation @s zl_b10 = @s zl_s1
scoreboard players add @s zl_b10 5000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие бега V — 5000","color":"red"}]
kill @s
