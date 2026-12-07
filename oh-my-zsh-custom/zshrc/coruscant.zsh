plugins=("${(@)plugins:#direnv}")
plugins+=(
  ssh-agent
  tmux
)
zstyle :omz:plugins:ssh-agent identities id_rsa
ZSH_TMUX_AUTOSTART="true"
ZSH_TMUX_AUTOQUIT="false"
