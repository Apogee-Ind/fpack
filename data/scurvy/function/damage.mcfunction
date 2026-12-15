execute as @s[scores={scurvy.vitaminC=150..}] run return 1
execute store result score @s scurvy.level run attribute @s max_health get
execute store result entity @s[scores={scurvy.level=2..}] attributes[{id:"minecraft:max_health"}].base int 1 run scoreboard players remove @s scurvy.level 1