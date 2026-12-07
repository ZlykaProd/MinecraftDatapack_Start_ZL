scoreboard players operation @s zl_b20 = @s zl_s3
scoreboard players add @s zl_b20 3000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие плавания V — 3000","color":"red"}]
kill @s
