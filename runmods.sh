#!/bin/bash

sudo apt update

sudo apt install \
    fastfetch btop \
   cmatrix

mkdir -p ~/.config/gtk-3.0
touch ~/.config/gtk-3.0/gtk.css

echo "headerbar {
    background-image: none;
    background-color: #000000;
    color: #ffffff;
}

headerbar:backdrop {
    background-image: none;
    background-color: #000000;
    color: #ffffff;
}

headerbar * {
    color: #ffffff;
}


/* Green header icons */
headerbar button {
    color: #39FF14;
    background-color: #000000;
    background-image: none;
    border-color: #000000;
    box-shadow: none;
    -gtk-icon-palette: success #39FF14;
}

headerbar button image {
    color: #39FF14;
    -gtk-icon-shadow: 0 0 5px #00FF66;
}

/* Hover effect */
headerbar button:hover {
    color: #00FF66;
    background-color: #101010;
}

/* Pressed effect */
headerbar button:active {
    color: #7CFC00;
    background-color: #181818;
}


/* Scrollbar background */
scrollbar {
    background-color: #000000;
}

/* Scrollbar track */
scrollbar trough {
    background-color: #000000;
    border: none;
}

/* Scrollbar handle - neon green */
scrollbar slider {
    background-color: #39FF14;
    border: 2px solid #000000;
    border-radius: 10px;
    min-width: 8px;
    min-height: 30px;
}

/* Hover - brighter green */
scrollbar slider:hover {
    background-color: #00FF66;
}

/* Dragging - lime green */
scrollbar slider:active {
    background-color: #7CFC00;
}
/* Header bar title text */
headerbar .title {
    color: #39FF14;
}

/* Header bar subtitle */
headerbar .subtitle {
    color: #00FF66;
}

/* Force all header bar labels green */
headerbar label {
    color: #39FF14;
}
" > ~/.config/gtk-3.0/gtk.css
