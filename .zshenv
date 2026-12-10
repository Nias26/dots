# .zshenv file
# Neovim binary executable
export NVIM_BIN=/home/Nias/.local/share/bob/nvim-bin/nvim

# opt path
export OPT_BIN=/opt/bin
export OPT_LIB=/opt/lib

# PATH
export PATH=$PATH:$OPT_BIN:$HOME/go/bin:$HOME/.cargo/bin:$HOME/.local/bin:$HOME/node_modules/.bin:$HOME/.scripts/bin:$HOME/.config/hypr/scripts/bin/

# Dirs
export XDG_DESKTOP_DIR="$HOME/Desktop"
export XDG_DOCUMENTS_DIR="$HOME/Documenti"
export XDG_DOWNLOAD_DIR="$HOME/Scaricati"
export XDG_MUSIC_DIR="$HOME/Musica"
export XDG_PICTURES_DIR="$HOME/Immagini"
export XDG_PUBLICSHARE_DIR="$HOME/Pubblica"
export XDG_TEMPLATES_DIR="$HOME/Modelli"
export XDG_VIDEOS_DIR="$HOME/Video"

# Language locale
export LANG=it_IT.UTF-8

# Preferred editor for local and remote sessions
if [[ -n $SSH_CONNECTION ]]; then
	export EDITOR=/usr/bin/vim
else
	export EDITOR=$NVIM_BIN
fi

# Diffprog
export DIFFPROG="$NVIM_BIN -d"

# Manpager
#export MANPAGER='nvim +Man!'  # Nvim as manpager
export MANROFFOPT='-c'
export MANPAGER="sh -c 'col -bx | bat -l man -p'" # Bat as manpager

# Git credential store
export GCM_CREDENTIAL_STORE=secretservice

# Sudo prompt
# $(tput setaf <colour>)<text>$(tput sgr0)
export SUDO_PROMPT=" $(tput setaf 6)[sudo] $(tput setaf sgr0)- $(tput setaf 1)%p$(tput setaf 8)@$(tput setaf 3)%h$(tput setaf 8): $(tput sgr0)"

# zoxide
export _ZO_ECHO=0
export _ZO_FZF_OPTS="--ansi --preview='exa -1 --color=always $realpath'"
export _ZO_RESOLVE_SYMLINKS=1
# export _ZO_EXCLUDE_DIRS=$HOME:$HOME/private/*:/path/to/dir

# Java
export JAVA_HOME="/usr/lib/jvm/default-runtime"
export _JAVA_AWT_WM_NONREPARENTING=1
export _JB_LINUX_WINDOW_TRANSPARENCY=true

# Ripgrep
export RIPGREP_CONFIG_PATH="$HOME/.ripgreprc"

# LibreOffice
export SAL_USE_VCLPLUGIN=qt6

# nnn
export NNN_PLUG='f:finder;o:fzopen;p:mocq;d:diffs;t:nmount;v:imgview'

# MariaDB
export MYSQL_PS1=$'\001\e[32m\002''[\u@\h]'$'\001\e[0m\002'' '$'\001\e[33m\002''(\d)'$'\001\e[0m\002'' '$'\001\e[36m\002''> '$'\001\e[0m\002'
