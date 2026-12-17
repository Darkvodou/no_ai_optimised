advancement revoke @s only noai:add_ai
tellraw @s {"text":"Vous avez remis l'IA du monstre, utilisez \"NoAI\" pour annuler","bold":true,"italic":true,"color":"dark_green"}
execute as @e[type=!player,type=!item,name="AI",distance=..10] run data merge entity @s {NoAI:0b,Invulnerable:0b}