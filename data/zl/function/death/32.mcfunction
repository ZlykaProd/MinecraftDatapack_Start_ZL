scoreboard players operation @s zl_b32 = @s zl_s6
scoreboard players add @s zl_b32 2
tellraw @a [{"selector":"@s"},{"text":" — Проклятие еды II — 2","color":"red"}]
kill @s
