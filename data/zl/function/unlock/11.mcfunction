tag @s add zl_c11
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b11 1000
execute if score @s zl_s2 matches 0.. run scoreboard players operation @s zl_b11 += @s zl_s2
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие ходьбы I — 1000","color":"red"}
tellraw @s {"text":"Открыто: Проклятие ходьбы I — 1000","color":"gold"}
