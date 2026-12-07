scoreboard players operation @s zl_b75 = @s zl_s14
scoreboard players add @s zl_b75 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие рыбалки V — 5","color":"red"}]
kill @s
