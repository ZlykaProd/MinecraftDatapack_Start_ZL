tag @s add zl_c17
scoreboard players add @s zl_count 1
scoreboard players set @s zl_b17 600
execute if score @s zl_s3 matches 0.. run scoreboard players operation @s zl_b17 += @s zl_s3
scoreboard players set @s zl_timer 0
title @s times 10 70 20
title @s subtitle {"text":"by yt The3loy","color":"light_purple"}
title @s title {"text":"Проклятие плавания II — 600","color":"red"}
tellraw @s {"text":"Открыто: Проклятие плавания II — 600","color":"gold"}
