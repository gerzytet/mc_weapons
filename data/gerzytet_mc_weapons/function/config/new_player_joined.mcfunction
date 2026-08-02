tellraw @s [{"text": " | ","color": "yellow"},{"text":"gerzytet's mc_weapons","color": "green"},{"text": " | ","color": "yellow"},{"text": "ABOUT","color": "green","hover_event": {"action": "show_text","value": [{"text": "Click to learn about gerzytet's mc_weapons.\n","color": "white"},{"text": "Executes command \"/trigger gerzytet_mc_weapons.about\"","color": "gray"}]},"click_event": {"action": "run_command","command": "/trigger gerzytet_mc_weapons.about"}},{"text": " | ","color": "yellow"},{"text": "CONFIG","color": "green","hover_event": {"action": "show_text","value": [{"text": "Click to configure gerzytet's mc_weapons.\n","color": "white"},{"text": "Executes command \"/trigger gerzytet_mc_weapons.config\"","color": "gray"}]},"click_event": {"action": "run_command","command": "/trigger gerzytet_mc_weapons.config"}},{"text": " | ","color": "yellow"}]

# Flag Player as Joined
scoreboard players set @s gerzytet_mc_weapons.new_player_joined 1

# Enable Triggers
scoreboard players enable @s gerzytet_mc_weapons.about
scoreboard players enable @s gerzytet_mc_weapons.config