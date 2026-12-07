scoreboard players operation @s zl_b27 = @s zl_s5
scoreboard players add @s zl_b27 500
tellraw @a [{"selector":"@s"},{"text":" — Проклятие падений II — 500","color":"red"}]
kill @s
