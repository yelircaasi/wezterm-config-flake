{pkgs}: rec {
  customPlugins = {
    # nvim_winpick = pkgs.vimUtils.buildVimPlugin {
    #   pname = "nvim_winpick";
    #   version = "2025-06-30"; # updated 2026-06
    #   src = nvim_winpick_src;
    #   doCheck = false;

    #   postInstall = ''
    #     cp ${nvim_winpick_native}/lua/nvim_winpick.so $out/lua/
    #   '';
    # };
  };

  customList =
    pkgs.lib.attrsets.mapAttrsToList (_name: package: {
      name = _name;
      path = package;
    })
    customPlugins;

  nixpkgsList = [
    # {
    #   name = "arshlib";
    #   path = arshlib-nvim;
    # }
  ];
}
