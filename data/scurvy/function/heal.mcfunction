execute store result score @s scurvy.level run attribute @s minecraft:max_health base get
execute store result storage scurvy:storage max_health.base int 1 run scoreboard players add @s scurvy.level 1
function scurvy:update_health with storage scurvy:storage max_health