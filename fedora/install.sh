#!/bin/bash

export DOTFILES=${1:-"$HOME/Documents/dotfiles"}
./dot pull
