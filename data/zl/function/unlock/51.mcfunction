tag @s add zl_c51
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b51 1
execute if score @s zl_s10 matches 0.. run scoreboard players operation @s zl_b51 += @s zl_s10
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие дуба I — 1","color":"red"}
tellraw @s {"text":"Открыто: Проклятие дуба I — 1","color":"gold"}
