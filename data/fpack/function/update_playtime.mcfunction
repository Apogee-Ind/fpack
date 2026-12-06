scoreboard players set @s[scores={tsd.actual=..40}] tsd.seconds 0
scoreboard players add @s tsd.seconds 1
execute store result score @s tsd.hours run compute entity @s integer fpack:tsd_hours

scoreboard players add @s playtime.seconds 1
execute store result score @s playtime.hours run compute entity @s integer fpack:playtime_hours