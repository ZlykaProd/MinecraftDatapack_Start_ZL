scoreboard players operation @s zl_b92 = @s zl_s18
scoreboard players add @s zl_b92 3
tellraw @a [{"selector":"@s"},{"text":" — Проклятие печи II — 3","color":"red"}]
kill @s
