
# If not running interactively, don't do anything
[[ $- != *i* ]] && return

# terminal configuration
PS1='[\u@\h \W]\$ '

# git
source /usr/share/git/completion/git-completion.bash

# alias
alias grep='grep --color=auto'
alias tat="tmux a -t"
alias ls='ls --color=auto'
alias spro='source ~/.profile'
alias rhead='git reset --hard HEAD'
alias srhead='sudo git reset --hard HEAD'
alias cpwd='printf "\033]52;c;$(pwd | base64)\007"'

export PATH="${PATH}"
