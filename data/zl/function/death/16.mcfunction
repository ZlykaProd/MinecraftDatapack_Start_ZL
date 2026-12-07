scoreboard players operation @s zl_b16 = @s zl_s3
scoreboard players add @s zl_b16 300
tellraw @a [{"selector":"@s"},{"text":" — Проклятие плавания I — 300","color":"red"}]
kill @s
