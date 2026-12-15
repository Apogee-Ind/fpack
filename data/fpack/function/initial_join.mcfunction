team join Boater @s
tag @s add Boater
tellraw @s ["Welcome to the ",{"text": "Ice Boat SMP, ","color": "aqua"},{"selector": "@s"},{"text": "! As a new member, you have earned the rank of Boater.","color": "white"}]
scoreboard players set @s fpack.init 1
scoreboard players set @s playtime.reset 1
scoreboard players set @s playtime.seconds 0
scoreboard players set @s tsd.seconds 0
scoreboard players set @s scurvy.vitaminC 300
scoreboard players set @s scurvy.level 20
scoreboard players set @s scurvy.sugar 0
execute as @s run function fpack:choose_settings
advancement grant @s only fpack:ibsmp/boater