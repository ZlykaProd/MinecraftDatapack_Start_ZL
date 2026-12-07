scoreboard players operation @s zl_b62 = @s zl_s12
scoreboard players add @s zl_b62 3
tellraw @a [{"selector":"@s"},{"text":" — Проклятие факелов II — 3","color":"red"}]
kill @s
