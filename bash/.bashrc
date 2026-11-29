# ~/.bashrc

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

# Exports
export EDITOR=nvim
export SUDO_EDITOR=nvim
export VISUAL=nvim

export QT_QPA_PLATFORMTHEME=qt6ct

# Start-Commands
amixer -c 1 sset 'Auto-Mute Mode' Disabled
amixer -c 1 sset 'Front' unmute

clear

# Shortcuts
alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias mkv-mp4='/home/randomguy/Projects/mkv-mp4/launch.sh'

alias rn='cd /home/randomguy/Projects/random-notes/'
alias rnr='cd /home/randomguy/Projects/random-notes/1_rough/'
alias rns='cd /home/randomguy/Projects/random-notes/2_source/'
alias rnm='cd /home/randomguy/Projects/random-notes/3_main/'
alias rnt='cd /home/randomguy/Projects/random-notes/4_templates/'
alias rna='cd /home/randomguy/Projects/random-notes/5_assets/'

alias rd='cd /home/randomguy/random-dotfiles'
alias rda='cd /home/randomguy/random-dotfiles/assets'
alias rdn='cd /home/randomguy/random-dotfiles/nvim/.config/nvim'
alias rdh='cd /home/randomguy/random-dotfiles/hypr/.config/hypr'
alias rdf='cd /home/randomguy/random-dotfiles/fastfetch/.config/fastfetch'
alias rdk='cd /home/randomguy/random-dotfiles/kitty/.config/kitty'
alias rdr='cd /home/randomguy/random-dotfiles/rofi/.config/rofi'
alias rdw='cd /home/randomguy/random-dotfiles/waybar/.config/waybar'
alias rdq='cd /home/randomguy/random-dotfiles/quickshell/.config/quickshell'
alias rdbw='cd /home/randomguy/random-dotfiles/bspwm/.config/bspwm'
alias rds='cd /home/randomguy/random-dotfiles/sxhkd/.config/sxhkd'
alias rdx='cd /home/randomguy/random-dotfiles/xinitrc'
alias rdb='cd /home/randomguy/random-dotfiles/bash'

# Command
eval "$(starship init bash)"
PS1='[\u@\h \W]\$ '

# Created by `pipx` on 2026-11-15 10:55:25
export PATH="$PATH:/home/randomguy/.local/bin"
