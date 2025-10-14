#!/bin/sh

# Source aliasrc
if [ -f ~/.aliasrc ]; then . ~/.aliasrc
fi

# Source .xprofile
if [ -f ~/.xprofile ]; then . ~/.xprofile
fi

# Script path
PATH=~/.scripts:$PATH
PATH=~/.local/bin:$PATH
PATH=~/.local/st:$PATH

# Increase Bash history size
export HISTSIZE=5000       # number of commands kept in memory
export HISTFILESIZE=10000   # number of commands stored in ~/.bash_history

# Ignore duplicates and commands starting with space
export HISTCONTROL=ignoredups:erasedups

# Ruby Path
export GEM_HOME=$HOME/.local/share/gem/ruby/3.4.0
export PATH=$HOME/.local/share/gem/ruby/3.4.0/bin:$PATH