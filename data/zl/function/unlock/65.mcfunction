tag @s add zl_c65
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b65 12
execute if score @s zl_s12 matches 0.. run scoreboard players operation @s zl_b65 += @s zl_s12
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие факелов V — 12","color":"red"}
tellraw @s {"text":"Открыто: Проклятие факелов V — 12","color":"gold"}
