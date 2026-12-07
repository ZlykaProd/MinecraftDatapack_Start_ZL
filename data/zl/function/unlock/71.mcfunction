tag @s add zl_c71
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b71 1
execute if score @s zl_s14 matches 0.. run scoreboard players operation @s zl_b71 += @s zl_s14
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие рыбалки I — 1","color":"red"}
tellraw @s {"text":"Открыто: Проклятие рыбалки I — 1","color":"gold"}
