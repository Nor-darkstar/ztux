# Use powerline
USE_POWERLINE="true"
# Has weird character width
# Example:
#    is not a diamond
HAS_WIDECHARS="false"
# Source manjaro-zsh-configuration
if [[ -e ~/.config/zsh/zsh-config ]]; then
  source ~/.config/zsh/zsh-config
fi
# Use manjaro zsh prompt
if [[ -e ~/.config/zsh/zsh-prompt ]]; then
  source ~/.config/zsh/zsh-prompt
fi
# Use custom zsh profile
if [[ -e ~/.config/zsh/profile/profile ]]; then
  source ~/.config/zsh/profile/profile
fi
# zsh theme powerlevel10k
if [[ -e ~/.config/zsh/themes/theme.rc ]]; then
  source ~/.config/zsh/themes/theme.rc
fi
