# ####################
# Rackodo's ZSH Config
# --------------------
# Now viewing:
# ZINIT
# ####################

# (NOTE: Totally stolen from Dreams of Autonomy - https://youtube.com/watch?v=ud7YxC33Z3w)

# Set zinit directory
ZINIT_HOME="${XDG_DATA_HOME:-${HOME}/.local/share}/zinit/zinit.git"

# Download zinit if it doesn't exist
if [ ! -d "$ZINIT_HOME" ]; then
	mkdir -p "$(dirname $ZINIT_HOME)"
	git clone https://github.com/zdharma-continuum/zinit.git "$ZINIT_HOME"
fi

# Source/load zinit
source "${ZINIT_HOME}/zinit.zsh"
