scoreboard players operation @s zl_b19 = @s zl_s3
scoreboard players add @s zl_b19 2000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие плавания IV — 2000","color":"red"}]
kill @s
