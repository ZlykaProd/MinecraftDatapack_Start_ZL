scoreboard players operation @s zl_b26 = @s zl_s5
scoreboard players add @s zl_b26 300
tellraw @a [{"selector":"@s"},{"text":" — Проклятие падений I — 300","color":"red"}]
kill @s
