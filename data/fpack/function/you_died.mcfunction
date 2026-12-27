execute as @s[scores={scurvy.level=..19}] run attribute @s max_health base set 20
scoreboard players operation @s tsd.record > @s tsd.seconds
execute as @s[scores={fpack.settings.announce_time_survived=1}] unless score @s tsd.record = @s tsd.seconds run tellraw @s [{text:"You survived for ",color:"white"},{score:{name:"@s",objective:"tsd.hours"},color:"aqua"},{text:" hours.",color:"white"}]
execute as @s[scores={fpack.settings.announce_time_survived=1}] if score @s tsd.record = @s tsd.seconds run tellraw @s [{text:"You set a new personal best, surviving for ",color:"white"},{score:{name:"@s",objective:"tsd.hours"},color:dark_purple},{text:" hours!",color:"white"}]
scoreboard players set @s tsd.seconds 0
scoreboard players set @s[scores={fpack.settings.scurvy_enabled=1}] scurvy.level 20
scoreboard players set @s[scores={fpack.settings.scurvy_enabled=1}] scurvy.vitaminC 300
team join afk.afk_team @s