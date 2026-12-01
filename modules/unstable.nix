## Specifically unstable branch packages

{ inputs, config, pkgs, ... }:
{
  environment.systemPackages = with inputs.nixpkgs-unstable; [
    vesktop
  ];
}
