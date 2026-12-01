## Pulls packages specifically from stable repo, rather than the default unstable.
# DEPRECATED DO NOT USE
# Has been removed from index

{ inputs, config, pkgs, ... }:
{
  environment.systemPackages = with inputs.nixpkgs-stable.legacyPackages.${pkgs.system}; [
    # mullvad
    libreoffice
    # vesktop
  ];
}
