# Overall initialization for first time whitelisting. Set to 0 upon whitelist add. If 0, player will be prompted to choose all settings upon join.
scoreboard objectives add fpack.init dummy
scoreboard objectives add fpack.update dummy
# trigger objectives to change settings
# whether or not to display to you in chat when a player changes dimensions
scoreboard objectives add fpack.settings.show_tp_messages trigger
# whether or not to display to you in chat how long you survived upon your death
scoreboard objectives add fpack.settings.announce_time_survived trigger
# whether or not to apply the scurvy mechanic to you
scoreboard objectives add fpack.settings.scurvy_enabled trigger
# whether or not bottling XP at an enchanting table will require glass bottles for you
scoreboard objectives add fpack.settings.xp_requires_bottles trigger

# past and current player coordinates, for AFK detection
scoreboard objectives add afk.x0 dummy
scoreboard objectives add afk.x1 dummy
scoreboard objectives add afk.z0 dummy
scoreboard objectives add afk.z1 dummy
scoreboard objectives add afk.y0 dummy
scoreboard objectives add afk.y1 dummy

team add afk.afk_team "AFK Players"
team modify afk.afk_team color dark_gray
team modify afk.afk_team prefix "[AFK] "
team add Boater "Boater"
team modify Boater color gray
team add Frostwalker "Frostwalker"
team modify Frostwalker color aqua
team add Voidrifter "Voidrifter"
team modify Voidrifter color dark_aqua
team add Cyberman "Cyberman"
team modify Cyberman color blue

# non-AFK time since death in seconds
scoreboard objectives add tsd.seconds dummy
# non-AFK time since death in hours
scoreboard objectives add tsd.hours dummy
# actual time since death including AFK
scoreboard objectives add tsd.actual minecraft.custom:time_since_death
# player's all-time highest time since death
scoreboard objectives add tsd.record dummy

# non-AFK playtime for the month in seconds
scoreboard objectives add playtime.seconds dummy
# non-AFK playtime for the month in hours
scoreboard objectives add playtime.hours dummy
# whether playtime needs to be reset the next time this player is online
scoreboard objectives add playtime.reset dummy
# playtime will appear next to your name in the tab screen
scoreboard objectives setdisplay list playtime.hours

# player's XP count
scoreboard objectives add xp.count xp

# dummy objectives for End Hub

scoreboard objectives add dim.last_visited dummy

# constants
scoreboard objectives add consts dummy
scoreboard players set 1200 consts 1200
scoreboard players set 20 consts 20
scoreboard players set 50 consts 50
scoreboard players set 72000 consts 72000
scoreboard players set 3600 consts 3600