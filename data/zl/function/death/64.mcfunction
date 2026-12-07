scoreboard players operation @s zl_b64 = @s zl_s12
scoreboard players add @s zl_b64 8
tellraw @a [{"selector":"@s"},{"text":" — Проклятие факелов IV — 8","color":"red"}]
kill @s
