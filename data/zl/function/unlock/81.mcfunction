tag @s add zl_c81
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b81 1
execute if score @s zl_s16 matches 0.. run scoreboard players operation @s zl_b81 += @s zl_s16
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие сундуков I — 1","color":"red"}
tellraw @s {"text":"Открыто: Проклятие сундуков I — 1","color":"gold"}
