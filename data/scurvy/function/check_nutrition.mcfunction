scoreboard players remove @s[scores={scurvy.vitaminC=1..}] scurvy.vitaminC 1
scoreboard players remove @s[scores={scurvy.sugar=10..}] scurvy.sugar 10
execute as @s[scores={scurvy.vitaminC=..149,scurvy.level=2..}] if predicate {type:"minecraft:random_chance",chance:"scurvy:damage_chance"} run function scurvy:damage
execute as @s[scores={scurvy.vitaminC=150..,scurvy.level=..19}] run function scurvy:heal
execute as @s[scores={scurvy.sugar=50..}] run schedule function scurvy:sugar_crash 30s
