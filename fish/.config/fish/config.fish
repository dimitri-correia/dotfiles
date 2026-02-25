set -g fish_greeting

fish_vi_key_bindings

alias g="lazygit"

fish_add_path /opt/homebrew/opt/postgresql@18/bin
fish_add_path $HOME/.cargo/bin
fish_add_path $HOME/.local/bin

zoxide init fish | source
atuin init fish | source
starship init fish | source
fnm env --use-on-cd | source
direnv hook fish | source
