scoreboard players operation @s zl_b18 = @s zl_s3
scoreboard players add @s zl_b18 1000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие плавания III — 1000","color":"red"}]
kill @s
