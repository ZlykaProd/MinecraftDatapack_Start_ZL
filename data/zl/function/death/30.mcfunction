scoreboard players operation @s zl_b30 = @s zl_s5
scoreboard players add @s zl_b30 2000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие падений V — 2000","color":"red"}]
kill @s
