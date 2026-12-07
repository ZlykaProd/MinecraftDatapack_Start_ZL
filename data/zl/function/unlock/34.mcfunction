tag @s add zl_c34
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b34 4
execute if score @s zl_s6 matches 0.. run scoreboard players operation @s zl_b34 += @s zl_s6
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие еды IV — 4","color":"red"}
tellraw @s {"text":"Открыто: Проклятие еды IV — 4","color":"gold"}
