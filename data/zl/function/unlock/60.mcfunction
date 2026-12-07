tag @s add zl_c60
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b60 20
execute if score @s zl_s11 matches 0.. run scoreboard players operation @s zl_b60 += @s zl_s11
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие песка V — 20","color":"red"}
tellraw @s {"text":"Открыто: Проклятие песка V — 20","color":"gold"}
