tag @s add zl_c15
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b15 8000
execute if score @s zl_s2 matches 0.. run scoreboard players operation @s zl_b15 += @s zl_s2
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие ходьбы V — 8000","color":"red"}
tellraw @s {"text":"Открыто: Проклятие ходьбы V — 8000","color":"gold"}
