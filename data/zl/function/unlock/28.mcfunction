tag @s add zl_c28
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b28 800
execute if score @s zl_s5 matches 0.. run scoreboard players operation @s zl_b28 += @s zl_s5
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие падений III — 800","color":"red"}
tellraw @s {"text":"Открыто: Проклятие падений III — 800","color":"gold"}
