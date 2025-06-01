#!/bin/bash

root="$HOME/.config/alacritty"
config="$root/alacritty.toml"

if test -f $config; then
    mv $config $config.old
fi

mv $HOME/alacritty-config/alacritty.toml $config
ln $config $HOME/alacritty-config/alacritty.toml
