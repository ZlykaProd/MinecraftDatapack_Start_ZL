scoreboard players operation @s zl_b56 = @s zl_s11
scoreboard players add @s zl_b56 3
tellraw @a [{"selector":"@s"},{"text":" — Проклятие песка I — 3","color":"red"}]
kill @s
