### Rackodo's ZSH Config
### 
### Now viewing:
### LOADER

for file in ~/.config/zsh/*.zsh; do
	[ -f "$file" ] && source "$file"
done
