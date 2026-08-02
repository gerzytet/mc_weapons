# Check for New Players
execute as @a unless score @s gerzytet_mc_weapons.new_player_joined matches 1 run function gerzytet_mc_weapons:config/new_player_joined

# Check for Triggers
execute as @a[scores={gerzytet_mc_weapons.about=1..}] run function gerzytet_mc_weapons:config/about
execute as @a[scores={gerzytet_mc_weapons.config=1..}] run function gerzytet_mc_weapons:config/config