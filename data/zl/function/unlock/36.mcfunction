tag @s add zl_c36
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b36 1
execute if score @s zl_s7 matches 0.. run scoreboard players operation @s zl_b36 += @s zl_s7
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие яблок I — 1","color":"red"}
tellraw @s {"text":"Открыто: Проклятие яблок I — 1","color":"gold"}
