execute as @a[tag=!zl_init] run function zl:init
scoreboard players enable @a zl_list
scoreboard players enable @a zl_start
execute as @a[scores={zl_list=1..}] run function zl:list
execute as @a[scores={zl_start=1..}] run function zl:start
execute as @a[tag=zl_active,gamemode=!spectator,gamemode=!creative] at @s run function zl:player
