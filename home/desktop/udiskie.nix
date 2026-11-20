{ config, ... }:
{
  services.udiskie = {
    enable = true;
    automount = true;
    notify = false;
    tray = "never";
  };

  home.packages = [ config.services.udiskie.package ];
}
