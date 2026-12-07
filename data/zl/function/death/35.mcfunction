scoreboard players operation @s zl_b35 = @s zl_s6
scoreboard players add @s zl_b35 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие еды V — 5","color":"red"}]
kill @s
