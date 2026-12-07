scoreboard players operation @s zl_b63 = @s zl_s12
scoreboard players add @s zl_b63 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие факелов III — 5","color":"red"}]
kill @s
