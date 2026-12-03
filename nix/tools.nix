{pkgs}:
with pkgs; [
  pkgs.luajit
  pkgs.luajitPackages.tl
  pkgs.luajitPackages.cyan
  stylua
  alejandra
  just
]
