tag @s add zl_c69
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b69 8
execute if score @s zl_s13 matches 0.. run scoreboard players operation @s zl_b69 += @s zl_s13
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие стрел IV — 8","color":"red"}
tellraw @s {"text":"Открыто: Проклятие стрел IV — 8","color":"gold"}
