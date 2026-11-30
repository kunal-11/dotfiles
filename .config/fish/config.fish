if status is-interactive
end

function fish_user_key_bindings
    bind \cd delete-char
    bind \cd\cd\cd\cd delete-or-exit
end

fish_vi_key_bindings

alias bt=bluetoothctl
starship init fish | source
