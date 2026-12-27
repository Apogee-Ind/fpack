scoreboard players set @s fpack.init 1
scoreboard players set @s fpack.update 1
scoreboard players set @s scurvy.vitaminC 300
scoreboard players set @s scurvy.level 20
scoreboard players set @s scurvy.sugar 0
scoreboard players enable @s fpack.settings.announce_time_survived
scoreboard players enable @s fpack.settings.scurvy_enabled
scoreboard players enable @s fpack.settings.show_tp_messages
scoreboard players enable @s fpack.settings.xp_requires_bottles
advancement grant @s until fpack:ibsmp/oriented
execute as @s run function fpack:choose_settings