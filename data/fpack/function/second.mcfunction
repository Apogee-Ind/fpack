# all commands here run every second

schedule function fpack:second 1s

execute as @a[scores={fpack.init=0}] run function fpack:initial_join
execute as @a[scores={playtime.reset=0}] run function fpack:monthly_join
execute as @a[scores={fpack.update=0}] run function fpack:update_existing_player
execute as @a[team=afk.afk_team] at @s run function fpack:remove_afk
execute as @a[team=!afk.afk_team] at @s run function fpack:update_playtime
