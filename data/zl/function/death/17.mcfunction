scoreboard players operation @s zl_b17 = @s zl_s3
scoreboard players add @s zl_b17 600
tellraw @a [{"selector":"@s"},{"text":" — Проклятие плавания II — 600","color":"red"}]
kill @s
