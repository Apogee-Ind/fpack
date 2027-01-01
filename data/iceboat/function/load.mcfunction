# dummy objectives for Ice Boat Racetrack operation
scoreboard objectives add boat.valid_lap dummy
scoreboard objectives add boat.sector_counter dummy
scoreboard objectives add boat.lap_t0 dummy
scoreboard objectives add boat.lap_t1 dummy
scoreboard objectives add boat.t0 dummy
scoreboard objectives add boat.t1 dummy
scoreboard objectives add boat.t_minutes dummy
scoreboard objectives add boat.t_seconds dummy
scoreboard objectives add boat.t_ms dummy
scoreboard objectives add boat.delta dummy
scoreboard objectives add boat.show_sector_time trigger
scoreboard objectives add boat.show_deltas trigger
scoreboard objectives add boat.best_lap_fc dummy
scoreboard objectives add boat.best_lap_lv dummy
scoreboard objectives add boat.best_lap_ef dummy
scoreboard objectives add boat.last_lap dummy
scoreboard objectives add boat.at_racetrack dummy

# racetrack records
# FCorp International Circuit: 1:19.2
scoreboard players set IceBoatRecords boat.best_lap_fc 1584 
# Lago Verde Speedway: 1:30.15
scoreboard players set IceBoatRecords boat.best_lap_lv 1803
# Earthflax Tower Drift Course: Not yet set
scoreboard players set IceBoatRecords boat.best_lap_ef 72000