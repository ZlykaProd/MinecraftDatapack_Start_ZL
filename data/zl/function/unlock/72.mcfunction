tag @s add zl_c72
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b72 2
execute if score @s zl_s14 matches 0.. run scoreboard players operation @s zl_b72 += @s zl_s14
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие рыбалки II — 2","color":"red"}
tellraw @s {"text":"Открыто: Проклятие рыбалки II — 2","color":"gold"}
