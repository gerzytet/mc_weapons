tellraw @a [{"text":"gerzytet's mc_weapons ","color": "green"},{"text": "uninstalled.","color": "red"}]

function gerzytet_mc_weapons:sounds/click

# Remove Triggers
scoreboard objectives remove gerzytet_mc_weapons.about
scoreboard objectives remove gerzytet_mc_weapons.config

# Remove New Player Joined Flag
scoreboard objectives remove gerzytet_mc_weapons.new_player_joined

# Remove Install Flag
scoreboard objectives remove gerzytet_mc_weapons.installed