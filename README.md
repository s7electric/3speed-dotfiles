# Included software configurations
```
hyprland
hyprlock
hyprpaper
hyprsunset
waybar
wofi
kitty
```

# Usage
```
$ cd ~
$ git clone https://github.com/s7electric/3speed-dotfiles.git
$ cd 3speed-dotfiles/
$ make install
```
# Note on included utilities
### Wireguard
There are a number of optional basic shell scripts used for automating some buttons and the like.
To use the VPN component, Wireguard needs to be installed and configured. Otherwise, the button will not appear on waybar. The link name can be changed by exporting the VPN_LINK environment variable. Also, the following need to be added to the passwordless sudo permissions. A complete list is below:
```
/bin/wg
/bin/wg-quick
```
### On-screen Keyboard
For the keyboard script, wvkbd-mobintl needs to be installed. Otherwise, the button will not appear on waybar.
