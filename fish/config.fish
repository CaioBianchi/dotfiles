# The following lines were added by Docker Desktop to add commands to your PATH.
export PATH="$PATH:/Users/caio/.docker/bin"
# End of Docker Desktop section.
# ================================================================
# Main config.fish
# ================================================================

# All heavy lifting is now in conf.d/ files (loaded automatically)
# Add only things that must run last if needed

# >>> grok installer >>>
fish_add_path $HOME/.grok/bin
# <<< grok installer <<<
