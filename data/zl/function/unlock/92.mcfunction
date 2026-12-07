tag @s add zl_c92
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b92 3
execute if score @s zl_s18 matches 0.. run scoreboard players operation @s zl_b92 += @s zl_s18
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие печи II — 3","color":"red"}
tellraw @s {"text":"Открыто: Проклятие печи II — 3","color":"gold"}
