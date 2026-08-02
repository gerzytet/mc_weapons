tellraw @s {"text": "                                ","color": "gray","strikethrough": true}
tellraw @s {"text": "gerzytet's mc_weapons | About","color": "gray"}
tellraw @s {"text": "                                ","color": "gray","strikethrough": true}

tellraw @s {"text": "No about section yet.","color": "gray"}

tellraw @s {"text": "                                ","color": "gray","strikethrough": true}

function gerzytet_mc_weapons:sounds/click

# Reset Trigger
scoreboard players set @s gerzytet_mc_weapons.about 0
scoreboard players enable @s gerzytet_mc_weapons.about