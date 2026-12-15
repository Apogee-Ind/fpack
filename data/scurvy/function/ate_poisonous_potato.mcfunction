advancement revoke @s only scurvy:ate_poisonous_potato
execute as @s if score @s scurvy.vitaminC < #scurvy_max_vitC scurvy.vitaminC run function scurvy:add_vit_c {amount:10}