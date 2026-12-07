tag @s add zl_c23
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b23 800
execute if score @s zl_s4 matches 0.. run scoreboard players operation @s zl_b23 += @s zl_s4
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие приседаний III — 800","color":"red"}
tellraw @s {"text":"Открыто: Проклятие приседаний III — 800","color":"gold"}
