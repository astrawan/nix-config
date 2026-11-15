{
  config,
  lib,
  pkgs,
  ...
}:

let
  cfg = config.devlive.programs.google-antigravity;
in
{
  config = lib.mkIf cfg.enable {
    home.packages = with pkgs; [
      google-antigravity
      google-antigravity-ide
      google-antigravity-cli
    ];
  };
}
