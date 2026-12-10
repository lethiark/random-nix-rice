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

# KdeConnect
 programs.kdeconnect = {
   enable = true;
   package = pkgs.valent;
 };
 
# Activate Bluetooth
hardware.bluetooth = {
  enable = true;
  powerOnBoot = false;
};

# Enable Bluetooth GUI
services.blueman.enable = true;

