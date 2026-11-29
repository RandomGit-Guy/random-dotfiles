#!/bin/bash

## Autostart ##

pgrep -x sxhkd > /dev/null || sxhkd &
feh --bg-fill /home/randomguy/random-dotfiles/assets/background.jpg
