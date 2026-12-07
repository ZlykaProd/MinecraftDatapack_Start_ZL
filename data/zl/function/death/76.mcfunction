scoreboard players operation @s zl_b76 = @s zl_s15
scoreboard players add @s zl_b76 1
tellraw @a [{"selector":"@s"},{"text":" — Проклятие торговли I — 1","color":"red"}]
kill @s
