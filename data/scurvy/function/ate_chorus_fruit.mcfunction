advancement revoke @s only scurvy:ate_chorus_fruit
execute as @s if score @s scurvy.vitaminC < #scurvy_max_vitC scurvy.vitaminC run function scurvy:add_vit_c {amount:12}