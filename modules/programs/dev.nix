{ pkgs, ... }: {
  environment.systemPackages = with pkgs; [
    gcc
    gnumake
  ];
  programs.direnv.enable = true;
  programs.direnv.nix-direnv.enable = true;
}
