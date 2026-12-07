tag @s add zl_c4
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b4 35
execute if score @s zl_s0 matches 0.. run scoreboard players operation @s zl_b4 += @s zl_s0
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие прыжков IV — 35","color":"red"}
tellraw @s {"text":"Открыто: Проклятие прыжков IV — 35","color":"gold"}
