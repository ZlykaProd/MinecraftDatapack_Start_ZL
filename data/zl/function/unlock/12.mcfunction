tag @s add zl_c12
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b12 2000
execute if score @s zl_s2 matches 0.. run scoreboard players operation @s zl_b12 += @s zl_s2
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие ходьбы II — 2000","color":"red"}
tellraw @s {"text":"Открыто: Проклятие ходьбы II — 2000","color":"gold"}
