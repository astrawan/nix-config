{ lib, ... }:

{
  options.devlive.programs.google-antigravity = {
    enable = lib.mkEnableOption "google-antigravity";
  };
}
