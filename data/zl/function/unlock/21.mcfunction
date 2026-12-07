tag @s add zl_c21
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b21 200
execute if score @s zl_s4 matches 0.. run scoreboard players operation @s zl_b21 += @s zl_s4
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие приседаний I — 200","color":"red"}
tellraw @s {"text":"Открыто: Проклятие приседаний I — 200","color":"gold"}
