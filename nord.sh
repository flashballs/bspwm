cp -f ~/bspwm/nord/bspwmrc ~/.config/bspwm/bspwmrc &&
cp -f ~/bspwm/nord/config.ini ~/.config/polybar/config.ini &&
cp -f ~/bspwm/nord/picom.conf ~/.config/picom/picom.conf &&

cp -f ~/st/nord ~/st/config.h &&
cd ~/st && su -c "make clean install && exit"
