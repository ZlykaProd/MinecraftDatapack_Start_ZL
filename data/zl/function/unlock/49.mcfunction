tag @s add zl_c49
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b49 30
execute if score @s zl_s9 matches 0.. run scoreboard players operation @s zl_b49 += @s zl_s9
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие земли IV — 30","color":"red"}
tellraw @s {"text":"Открыто: Проклятие земли IV — 30","color":"gold"}
