# If not running interactively, don't do anything (leave this at the top of this file)
[[ $- != *i* ]] && return

# All the default Omarchy aliases and functions
# (don't mess with these directly, just overwrite them here!)
source ~/.local/share/omarchy/default/bash/rc

# Add your own exports, aliases, and functions here.
#
# Make an alias for invoking commands you use constantly
# alias p='python'

# Set up fcitx5 environment variables
export GTK_IM_MODULE=fcitx
export QT_IM_MODULE=fcitx
export XMODIFIERS=@im=fcitx


# opencode
export PATH=/home/thieuminh/.opencode/bin:$PATH

# Display system info

# Starship Prompt (P10k Theme)



# System Info

# Starship Prompt

# Inshellisense Alias

# --- Custom Config ---

alias is='inshellisense'

# Run fastfetch on startup
fastfetch


