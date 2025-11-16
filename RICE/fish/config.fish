if status is-interactive
    fastfetch
end

function fish_prompt
    echo -n (set_color brcyan)"  ╭─"(set_color brcyan)" "(set_color white)"arch btw "(set_color white)(prompt_pwd)
    echo
    echo -n (set_color brcyan)"  ╰─ "(set_color normal)
end

# Created by `pipx` on 2025-06-05 11:51:47
set PATH $PATH /home/matthew/.local/bin

# Alias

alias upd="sudo pacman -Syyu"
alias mirlst="sudo reflector --verbose --country RU --latest 10 --sort rate --save /etc/pacman.d/mirrorlist"
alias inst="sudo pacman -S"
alias rmv="sudo pacman -Rs"
alias c="clear"
alias clock="tty-clock -c -C 5"
alias show="cmatrix -C magenta"



# Add npm global bin to PATH
set PATH $PATH ~/.npm-global/bin
