cp -f ~/bspwm/solarized/bspwmrc ~/.config/bspwm/bspwmrc &&
cp -f ~/bspwm/solarized/config.ini ~/.config/polybar/config.ini &&
cp -f ~/bspwm/solarized/picom.conf ~/.config/picom/picom.conf &&

cp -f ~/st/solarizeddark ~/st/config.h &&
cd ~/st && su -c "make clean install && exit"
