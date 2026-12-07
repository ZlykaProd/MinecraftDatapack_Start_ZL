tag @s add zl_c10
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b10 5000
execute if score @s zl_s1 matches 0.. run scoreboard players operation @s zl_b10 += @s zl_s1
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие бега V — 5000","color":"red"}
tellraw @s {"text":"Открыто: Проклятие бега V — 5000","color":"gold"}
