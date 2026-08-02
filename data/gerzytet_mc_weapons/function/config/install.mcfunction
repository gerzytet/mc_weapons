tellraw @a [{"text":"gerzytet's mc_weapons ","color": "green"},{"text": "installed.","color": "green"}]

function gerzytet_mc_weapons:sounds/click

# Add Triggers
scoreboard objectives add gerzytet_mc_weapons.about trigger {"text": "About","color": "green"}
scoreboard objectives add gerzytet_mc_weapons.config trigger {"text": "Config","color": "green"}

# Add New Player Joined Flag
scoreboard objectives add gerzytet_mc_weapons.new_player_joined dummy
scoreboard players set @a gerzytet_mc_weapons.new_player_joined 0

# Add Install Flag
scoreboard objectives add gerzytet_mc_weapons.installed dummy
scoreboard players set #gerzytet_mc_weapons gerzytet_mc_weapons.installed 1