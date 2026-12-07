scoreboard players operation @s zl_b78 = @s zl_s15
scoreboard players add @s zl_b78 3
tellraw @a [{"selector":"@s"},{"text":" — Проклятие торговли III — 3","color":"red"}]
kill @s
