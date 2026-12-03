#!/bin/bash
if [ -z $(pidof waybar) ]; then
  waybar -c /home/vergil/niri-setup/waybar/config -s /home/vergil/niri-setup/waybar/style.css &
else
  pkill waybar
fi
