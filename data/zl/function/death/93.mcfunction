scoreboard players operation @s zl_b93 = @s zl_s18
scoreboard players add @s zl_b93 5
tellraw @a [{"selector":"@s"},{"text":" — Проклятие печи III — 5","color":"red"}]
kill @s
