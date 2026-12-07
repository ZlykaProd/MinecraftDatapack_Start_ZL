tag @s add zl_c77
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b77 2
execute if score @s zl_s15 matches 0.. run scoreboard players operation @s zl_b77 += @s zl_s15
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие торговли II — 2","color":"red"}
tellraw @s {"text":"Открыто: Проклятие торговли II — 2","color":"gold"}
