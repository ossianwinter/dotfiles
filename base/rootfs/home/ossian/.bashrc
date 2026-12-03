# If not running interactively, don't do anything
[[ $- != *i* ]] && return

PS1='\u@\h:\w\$ '

alias grep='grep --color=auto'
alias ls='ls --color=auto'
