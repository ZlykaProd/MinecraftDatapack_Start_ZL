scoreboard players operation @s zl_b25 = @s zl_s4
scoreboard players add @s zl_b25 2000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие приседаний V — 2000","color":"red"}]
kill @s
