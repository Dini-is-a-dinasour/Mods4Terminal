#!/bin/bash

sudo apt update

sudo apt install \
   starship fastfetch btop \
   cmatrix


echo 'eval "$(starship init bash)"' >> ~/.bashrc
source ~/.bashrc