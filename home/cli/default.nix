{ pkgs, ... }:
{
  imports = [
    ./git.nix
    ./shell.nix
    ./ssh.nix
  ];

  home.packages = with pkgs; [
    ouch
  ];
}
