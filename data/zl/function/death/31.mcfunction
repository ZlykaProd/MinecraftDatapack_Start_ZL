scoreboard players operation @s zl_b31 = @s zl_s6
scoreboard players add @s zl_b31 1
tellraw @a [{"selector":"@s"},{"text":" — Проклятие еды I — 1","color":"red"}]
kill @s
