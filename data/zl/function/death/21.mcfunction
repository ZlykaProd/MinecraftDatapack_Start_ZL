scoreboard players operation @s zl_b21 = @s zl_s4
scoreboard players add @s zl_b21 200
tellraw @a [{"selector":"@s"},{"text":" — Проклятие приседаний I — 200","color":"red"}]
kill @s
