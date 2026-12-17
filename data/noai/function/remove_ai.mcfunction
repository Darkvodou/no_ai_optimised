advancement revoke @s only noai:remove_ai
tellraw @s {"text":"Vous avez enlevé l'IA du monstre, utilisez \"AI\" pour annuler","bold":true,"italic":true,"color":"dark_green"}
execute as @e[type=!player,type=!item,name="NoAI",distance=..10] run data merge entity @s {NoAI:1b,Invulnerable:1b}