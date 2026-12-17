if status is-interactive
    # Commands to run in interactive sessions can go here
    #
    set -g fish_greeting
end

set -gx EDITOR nvim
set -gx VISUAL nvim

#aliases

alias account1 account1.sh
alias account2 account2.sh
alias octobrowser /home/kamaz/Desktop/octobrowser/octo.sh

#functions

function prols
    cat /home/kamaz/Documents/txts/prols.txt | grep -A 3 $argv
end

function lin
    cat /home/kamaz/Documents/txts/linux_accs | grep -A 3 $argv
end

function pass_gen
    uv run --no-project -p "$HOME/Projects/python/sandbox/.venv" "$HOME/Projects/python/sandbox/pass_gen/password_generator.py"
end

#eza aliases
alias la="eza -la --color=auto --icons --git --group-directories-first --time-style=long-iso"
alias ls="eza --color=auto --icons --git --group-directories-first --time-style=long-iso"
