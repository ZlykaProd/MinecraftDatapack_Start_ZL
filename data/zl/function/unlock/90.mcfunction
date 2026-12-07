tag @s add zl_c90
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b90 12
execute if score @s zl_s17 matches 0.. run scoreboard players operation @s zl_b90 += @s zl_s17
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие верстака V — 12","color":"red"}
tellraw @s {"text":"Открыто: Проклятие верстака V — 12","color":"gold"}
