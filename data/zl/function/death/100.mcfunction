scoreboard players operation @s zl_b100 = @s zl_s19
scoreboard players add @s zl_b100 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие сна V — 5","color":"red"}]
kill @s
