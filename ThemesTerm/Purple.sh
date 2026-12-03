#!/bin/bash


echo "/* MIDNIGHT VALOR */

/* Header bar */
headerbar {
    background-image: none;
    background-color: #080C1F;
    color: #D6C5FF;
    border-bottom: 1px solid #30205B;
}

headerbar:backdrop {
    background-image: none;
    background-color: #080C1F;
    color: #D6C5FF;
}

headerbar * {
    color: #D6C5FF;
}

/* Header icons */
headerbar button {
    color: #A77BFF;
    background-color: #080C1F;
    background-image: none;
    border-color: transparent;
    box-shadow: none;
}

headerbar button image {
    color: #A77BFF;
}

/* Hover effect */
headerbar button:hover {
    color: #43BFC0;
    background-color: #211747;
}

/* Pressed effect */
headerbar button:active {
    color: #D6C5FF;
    background-color: #30205B;
}

/* Scrollbar background */
scrollbar {
    background-color: #080C1F;
}

/* Scrollbar track */
scrollbar trough {
    background-color: #080C1F;
    border: none;
}

/* Scrollbar handle */
scrollbar slider {
    background-color: #6D3BC7;
    background-image: none;
    border: 2px solid #080C1F;
    border-radius: 10px;
    min-width: 8px;
    min-height: 30px;
}

/* Scrollbar hover */
scrollbar slider:hover {
    background-color: #A77BFF;
}

/* Scrollbar dragging */
scrollbar slider:active {
    background-color: #43BFC0;
}

/* Header title */
headerbar .title {
    color: #D6C5FF;
}

/* Header subtitle */
headerbar .subtitle {
    color: #A77BFF;
}

/* Header labels */
headerbar label {
    color: #D6C5FF;
}
" > ~/.config/gtk-3.0/gtk.css
