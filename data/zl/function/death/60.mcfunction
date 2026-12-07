scoreboard players operation @s zl_b60 = @s zl_s11
scoreboard players add @s zl_b60 20
tellraw @a [{"selector":"@s"},{"text":" — Проклятие песка V — 20","color":"red"}]
kill @s
