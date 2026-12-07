tag @s add zl_c22
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b22 400
execute if score @s zl_s4 matches 0.. run scoreboard players operation @s zl_b22 += @s zl_s4
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие приседаний II — 400","color":"red"}
tellraw @s {"text":"Открыто: Проклятие приседаний II — 400","color":"gold"}
