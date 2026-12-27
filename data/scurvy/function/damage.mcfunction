execute store result score @s scurvy.level run attribute @s max_health base get
execute store result storage scurvy:storage max_health.base int 1 run scoreboard players remove @s scurvy.level 1
function scurvy:update_health with storage scurvy:storage max_health
advancement grant @s[advancements={scurvy:experience_scurvy=false}] only scurvy:experience_scurvy
advancement grant @s[advancements={scurvy:experience_severe_scurvy=false},scores={scurvy.level=1}] only scurvy:experience_severe_scurvy