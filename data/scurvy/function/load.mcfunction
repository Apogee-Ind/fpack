scoreboard objectives add scurvy.vitaminC dummy
scoreboard objectives add scurvy.level dummy
scoreboard objectives add scurvy.sugar dummy
data merge storage scurvy:storage {function:"scurvy:damage",unit:"t",default_vitC:300,max_vitC:360,scurvy_threshold:150,default_sugar:0,sugar_threshold:100}
scoreboard players set #scurvy_max_vitC scurvy.vitaminC 360
scoreboard players set #scurvy_vitC_threshold scurvy.vitaminC 150
scoreboard players set #scurvy_sugar_threshold scurvy.sugar 100