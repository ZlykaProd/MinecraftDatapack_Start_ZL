tag @s add zl_c19
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b19 2000
execute if score @s zl_s3 matches 0.. run scoreboard players operation @s zl_b19 += @s zl_s3
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие плавания IV — 2000","color":"red"}
tellraw @s {"text":"Открыто: Проклятие плавания IV — 2000","color":"gold"}
