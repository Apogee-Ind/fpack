execute unless score @s playtime.hours = @s playtime.hours run function fpack:promote_role {Role:Boater,role:boater}
execute as @s[scores={playtime.hours=..6}] run function fpack:promote_role {Role:Boater,role:boater}
execute unless entity @s[tag=Boater] as @s[scores={playtime.hours=7..13}] run function fpack:promote_role {Role:Frostwalker,role:frostwalker}
execute unless entity @s[tag=Boater] as @s[scores={playtime.hours=14..20}] run function fpack:promote_role {Role:Voidrifter,role:frostwalker}
execute unless entity @s[tag=Boater] as @s[scores={playtime.hours=21..}] run function fpack:promote_role {Role:Cyberman,role:cyberman}
execute as @s[tag=Boater,scores={playtime.hours=7..}] run function fpack:promote_role {Role:Frostwalker,role:frostwalker}
tellraw @s ["Welcome back to the ",{text: "Ice Boat SMP, ",color: "aqua"},{selector: "@s"},{text: "!",color:"white"}]
tellraw @s [{text:"If you need to change your IBSMP settings, please visit ",color:"gray"},{text:"The Cube ",color:"blue"},{text:"in the End.",color:"gray"}]
scoreboard players set @s playtime.reset 1
scoreboard players set @s playtime.seconds 0