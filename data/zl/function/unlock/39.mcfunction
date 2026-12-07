tag @s add zl_c39
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b39 4
execute if score @s zl_s7 matches 0.. run scoreboard players operation @s zl_b39 += @s zl_s7
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие яблок IV — 4","color":"red"}
tellraw @s {"text":"Открыто: Проклятие яблок IV — 4","color":"gold"}
