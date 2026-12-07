scoreboard players operation @s zl_b61 = @s zl_s12
scoreboard players add @s zl_b61 1
tellraw @a [{"selector":"@s"},{"text":" — Проклятие факелов I — 1","color":"red"}]
kill @s
