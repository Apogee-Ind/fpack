# function call: /execute as @p[scores={boat.sector_counter=<varies>}] run function iceboat:sector
# mark sector as complete
scoreboard players add @s boat.sector_counter 1
# run sector time calculator/display if lap is valid so far
execute as @s[scores={boat.valid_lap=1,boat.show_sector_time=1}] run function iceboat:get_sector_time

# reset sector timer
execute store result score @s boat.t0 run time query gametime
