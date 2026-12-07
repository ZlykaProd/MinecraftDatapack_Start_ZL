tag @s add zl_c100
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b100 5
execute if score @s zl_s19 matches 0.. run scoreboard players operation @s zl_b100 += @s zl_s19
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие сна V — 5","color":"red"}
tellraw @s {"text":"Открыто: Проклятие сна V — 5","color":"gold"}
