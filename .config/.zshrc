# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=1000
SAVEHIST=1000
setopt autocd
export KEYTIMEOUT=1

function zle-keymap-select {
  if [[ ${KEYMAP} == vicmd ]] || [[ $1 = 'block' ]]; then
    echo -ne '\e[1 q'
  elif [[ ${KEYMAP} == main ]] || [[ ${KEYMAP} == viins ]] || [[ ${KEYMAP} = '' ]] || [[ $1 = 'beam' ]]; then
    echo -ne '\e[5 q'
  fi
}
zle -N zle-keymap-select
zle-line-init() { echo -ne "\e[5 q"; }
zle -N zle-line-init

bindkey '^R' history-incremental-search-backward
bindkey '^?' backward-delete-char
bindkey '^H' backward-delete-char

# End of lines configured by zsh-newuser-install


# The following lines were added by compinstall
zstyle :compinstall filename '/home/notsiri/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall

export PATH="$HOME/bin:$PATH"
export ANDROID_HOME=$HOME/Android/Sdk
export PATH=$PATH:$ANDROID_HOME/cmdline-tools/latest/bin:$ANDROID_HOME/platform-tools
export CHROME_EXECUTABLE=/usr/bin/chromium
export PATH=$HOME/Android/Sdk/platform-tools:$PATH


# Added by Antigravity CLI installer
export PATH="/home/notsiri/.local/bin:$PATH"

# Added by flyctl installer
export FLYCTL_INSTALL="/home/notsiri/.fly"
export PATH="$FLYCTL_INSTALL/bin:$PATH"

# alias
for file in $HOME/siri-hyprland/.config/alias/*.zsh(N); do
  source "$file"
done


# opencode
export PATH=/home/notsiri/.opencode/bin:$PATH

# NPM global bin (added by Qwen Code installer)
export PATH="$HOME/.npm-global/bin:$PATH"


# Enable colors and VCS (Git) info in Zsh
autoload -Uz colors vcs_info
colors
zstyle ':vcs_info:*' enable git
zstyle ':vcs_info:git:*' formats ' (%F{magenta} %b%f)'

precmd() {
  vcs_info
}

setopt PROMPT_SUBST
PROMPT='%B%F{81}${${PWD#$HOME/}/#$HOME/}%f%F{214}${vcs_info_msg_0_}%f%(?.%F{118}.%F{196})$%f%b '

bindkey -M viins -s '^f' 'tmux-sessionizer\n'
bindkey -M vicmd -s '^f' 'tmux-sessionizer\n'

source /usr/share/fzf/key-bindings.zsh
source /usr/share/fzf/completion.zsh

export FZF_DEFAULT_OPTS="--height 40% --layout=reverse --border --bind 'ctrl-j:down,ctrl-k:up'"
export FZF_CTRL_T_COMMAND='fd --type f --follow .'

