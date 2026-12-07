scoreboard players operation @s zl_b80 = @s zl_s15
scoreboard players add @s zl_b80 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие торговли V — 5","color":"red"}]
kill @s
