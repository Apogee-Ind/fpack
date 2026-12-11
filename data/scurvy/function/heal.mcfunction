execute as @s[scores={scurvy.vitaminC=..149}] run return 1
execute store result score @s scurvy.level run attribute @s max_health get
execute store result entity @s[scores={scurvy.level=..19}] attributes[{id:"minecraft:max_health"}].base int 1 run scoreboard players add @s scurvy.level 1

execute as @s[scores={scurvy.level=..19}] run schedule function scurvy:heal 1200t