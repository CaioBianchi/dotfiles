# ================================================================
# General Abbreviations
# ================================================================

# Editor
abbr -a e nvim
abbr -a v nvim
abbr -a vim nvim

# File helpers
abbr -a ls lsd
abbr -a l "lsd -lah"
abbr -a la "lsd -la"
abbr -a ll "lsd -lh"
abbr -a lt "lsd --tree --level=2 --long"
abbr -a tree "lsd --tree"
abbr -a cat bat
abbr -a mkdir "mkdir -p"

# Quick preview
abbr -a preview "fzf --preview 'bat --color=always --style=numbers --line-range=:500 {}'"

# Config & tools
abbr -a gconfig "ghostty +edit-config"
abbr -a ld lazydocker
abbr -a lg lazygit

# Directory navigation
abbr -a .. "cd .."
abbr -a ... "cd ../.."
abbr -a .... "cd ../../.."

# Quick helpers
abbr -a c clear
abbr -a h history
abbr -a j jobs
abbr -a path 'string split : $PATH'
abbr -a please sudo
abbr -a reload "exec fish"
abbr -a work "cd ~/Projects"

# File & search
abbr -a f fd
abbr -a grep rg
abbr -a s sd
abbr -a tk tokei

# Brew (Mac-specific, common)
abbr -a bup "brew update && brew upgrade"
abbr -a bubo "brew update && brew bundle --global"
abbr -a bci "brew cleanup --prune=all"

# Mise aliases
abbr -a mi 'mise'
abbr -a miu 'mise use'
abbr -a mig 'mise use --global'
abbr -a mii 'mise install'
abbr -a mil 'mise ls'
abbr -a mir 'mise run'
abbr -a mit 'mise tasks'
abbr -a mup "mise up"


# Process / system
abbr -a ps procs

# Quick tmux
abbr -a t "tmux attach || tmux new -s Work"
abbr -a ta "tmux attach"
abbr -a tn "tmux new-session"
abbr -a tl "tmux list-sessions"

# AI
abbr -a oc opencode
