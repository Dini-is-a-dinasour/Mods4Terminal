#!/bin/bash

sudo echo "
/* =====================================
   MIDNIGHT VALOR
   GTK 3 - Debian GNOME
   ===================================== */

/* Main header bar */
headerbar {
    background-color: #080C1F;
    background-image: none;
    color: #D6C5FF;
    border-bottom: 1px solid #30205B;
    box-shadow: none;
}

/* Header title */
headerbar .title,
headerbar .subtitle,
headerbar label {
    color: #D6C5FF;
}

/* Header icons and buttons */
headerbar button {
    color: #A77BFF;
    background-color: transparent;
    background-image: none;
    border-color: transparent;
    box-shadow: none;
}

/* Icon colour */
headerbar button image {
    color: #A77BFF;
}

/* Header button hover */
headerbar button:hover {
    color: #43BFC0;
    background-color: #211747;
    background-image: none;
}

/* Header button pressed */
headerbar button:active {
    color: #D6C5FF;
    background-color: #30205B;
    background-image: none;
}

/* =====================================
   SCROLLBAR
   ===================================== */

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
    box-shadow: none;
}

/* Scrollbar hover */
scrollbar slider:hover {
    background-color: #A77BFF;
    background-image: none;
}

/* Scrollbar active */
scrollbar slider:active {
    background-color: #43BFC0;
    background-image: none;
}

/* =====================================
   FOCUS ACCENTS
   ===================================== */

*:focus {
    outline-color: #43BFC0;
}

" > ~/.config/gtk-3.0/gtk.css
