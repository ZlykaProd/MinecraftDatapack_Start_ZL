scoreboard players operation @s zl_b14 = @s zl_s2
scoreboard players add @s zl_b14 5000
tellraw @a [{"selector":"@s"},{"text":" — Проклятие ходьбы IV — 5000","color":"red"}]
kill @s
