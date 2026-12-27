alias cdd="cd ~/Downloads"

if command -v gls >/dev/null 2>&1; then
  alias ls="gls -h --color=auto --time-style=long-iso"
else
  alias ls="ls -hG"
fi

alias fclogi="killall -9 logioptionsplus_agent && echo 'Logitech driver killed'"
