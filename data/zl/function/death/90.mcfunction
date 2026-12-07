scoreboard players operation @s zl_b90 = @s zl_s17
scoreboard players add @s zl_b90 12
tellraw @a [{"selector":"@s"},{"text":" — Проклятие верстака V — 12","color":"red"}]
kill @s
