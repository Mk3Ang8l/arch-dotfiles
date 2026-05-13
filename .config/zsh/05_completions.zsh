# ####################
# Rackodo's ZSH Config
# --------------------
# Now viewing:
# COMPLETIONS
# ####################

zstyle ':completion:*' matcher-list 'm:{a-z}={A-Za-z}'
zstyle ':completion:*' list-colors "${(s.:.)LS_COLORS}"

# Use fzf completions
zstyle ':completion:*' menu no
zstyle ':fzf-tab:complete:cd:*' fzf-preview 'exa $realpath'
zstyle ':fzf-tab:complete:nvim:*' fzf-preview 'cat $realpath'
