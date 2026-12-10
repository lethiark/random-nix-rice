# Install firefox.
  programs.firefox.enable = true;

  # Allow unfree packages
  nixpkgs.config.allowUnfree = true;

  # Allow NixOs Flakes
  nix.settings.experimental-features = [ "nix-command" "flakes" ];

  # List packages installed in system profile.
  # You can use https://search.nixos.org/ to find more packages (and options).
  environment.systemPackages = with pkgs; [
 vim
 git
 wget
 fastfetch
 kitty
 picom
 yazi
 fish
 gnumake
 gcc
 papirus-icon-theme
 cmatrix
 peaclock

  ];
 
# Activate Bluetooth
# hardware.bluetooth = {
# enable = true;
# powerOnBoot = false;
# };  (if you want to enable bluetooth take off the #'s and remove this part in brackets)

# Enable Bluetooth GUI
# services.blueman.enable = true; (same for this, its the gui that i use, you chose if you want it tho :>)



# . . . (just added this cuz there should be more stuffs underneath, dont copy it)
