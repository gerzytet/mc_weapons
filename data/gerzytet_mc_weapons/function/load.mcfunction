tellraw @a [{"text":"gerzytet's mc_weapons","color": "green"},{"text": " loaded. | ","color": "yellow"},{"text": "ABOUT","color": "green","hover_event": {"action": "show_text","value": [{"text": "Click to learn about gerzytet's mc_weapons.\n","color": "white"},{"text": "Executes command \"/trigger gerzytet_mc_weapons.about\"","color": "gray"}]},"click_event": {"action": "run_command","command": "/trigger gerzytet_mc_weapons.about"}},{"text": " | ","color": "yellow"},{"text": "CONFIG","color": "green","hover_event": {"action": "show_text","value": [{"text": "Click to configure gerzytet's mc_weapons.\n","color": "white"},{"text": "Executes command \"/trigger gerzytet_mc_weapons.config\"","color": "gray"}]},"click_event": {"action": "run_command","command": "/trigger gerzytet_mc_weapons.config"}}]

# Check for Install
scoreboard objectives add gerzytet_mc_weapons.installed dummy
execute unless score #gerzytet_mc_weapons gerzytet_mc_weapons.installed matches 1 run function gerzytet_mc_weapons:config/install

# Reload 1 Second Loop
schedule clear gerzytet_mc_weapons:loops/1_second
function gerzytet_mc_weapons:loops/1_second