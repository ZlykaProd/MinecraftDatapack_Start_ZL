scoreboard players operation @s zl_b40 = @s zl_s7
scoreboard players add @s zl_b40 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие яблок V — 5","color":"red"}]
kill @s
