execute as @s[scores={tsd.actual=..20}] run function fpack:you_died
scoreboard players add @s tsd.seconds 1
execute store result score @s tsd.hours run compute entity @s integer fpack:tsd_hours
execute as @s[scores={tsd.hours=100..},advancements={fpack:ibsmp/take_a_break=false}] run advancement grant @s only fpack:ibsmp/take_a_break

scoreboard players add @s playtime.seconds 1
execute as @s[scores={fpack.settings.scurvy_enabled=1}] if predicate {type:"minecraft:int_value_check",value:"fpack:one_minute_mod",test:0} run function scurvy:check_nutrition
execute store result score @s playtime.hours run compute entity @s integer fpack:playtime_hours
