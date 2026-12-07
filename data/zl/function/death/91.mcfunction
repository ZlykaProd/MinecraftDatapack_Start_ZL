scoreboard players operation @s zl_b91 = @s zl_s18
scoreboard players add @s zl_b91 1
tellraw @a [{"selector":"@s"},{"text":" — Проклятие печи I — 1","color":"red"}]
kill @s
