tag @s add zl_c47
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b47 10
execute if score @s zl_s9 matches 0.. run scoreboard players operation @s zl_b47 += @s zl_s9
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие земли II — 10","color":"red"}
tellraw @s {"text":"Открыто: Проклятие земли II — 10","color":"gold"}
