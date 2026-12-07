tag @s add zl_c42
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b42 10
execute if score @s zl_s8 matches 0.. run scoreboard players operation @s zl_b42 += @s zl_s8
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие камня II — 10","color":"red"}
tellraw @s {"text":"Открыто: Проклятие камня II — 10","color":"gold"}
