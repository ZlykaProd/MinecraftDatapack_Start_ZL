tag @s add zl_c54
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b54 8
execute if score @s zl_s10 matches 0.. run scoreboard players operation @s zl_b54 += @s zl_s10
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие дуба IV — 8","color":"red"}
tellraw @s {"text":"Открыто: Проклятие дуба IV — 8","color":"gold"}
