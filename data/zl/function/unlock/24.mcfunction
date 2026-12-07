tag @s add zl_c24
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b24 1200
execute if score @s zl_s4 matches 0.. run scoreboard players operation @s zl_b24 += @s zl_s4
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие приседаний IV — 1200","color":"red"}
tellraw @s {"text":"Открыто: Проклятие приседаний IV — 1200","color":"gold"}
