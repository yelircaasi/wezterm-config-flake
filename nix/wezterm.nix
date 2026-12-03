{
  pkgs,
  wezterm-nightly,
  ...
}: let
  pluginDerivation = (import ./plugins-derivation.nix {inherit pkgs;}).nvimPlugins;
  moduleDerivation = (import ./lua-modules.nix {inherit pkgs;}).luaModules;
  configDir = "config";
  argCatcher = ''\$@'';
  transpiled = import ./transpilation.nix {inherit pkgs;};
  derefCopy = "cp -L";
  derefCopyDir = "cp -rL";
  tools = import ./tools.nix {inherit pkgs;};
  weztermBin = "${pkgs.wezterm}/bin/wezterm";
  # weztermBin = "${wezterm-nightly}/bin/wezterm";
in
  pkgs.stdenv.mkDerivation rec {
    name = "wezterm-configured";
    src = ./.;

    propagatedBuildInputs = tools;

    buildInputs = [
      # wezterm-nightly

      pkgs.luajit # .withPackages (ps: [ ps.jsregexp ])
    ];

    buildPhase = ''
      mkdir -p $out
      mkdir -p $out/bin
      #mkdir -p $out/share/lua/5.1
      #mkdir -p $out/lib/lua/5.1
      #export VIMINIT='let &swapfile = 0'
    '';

    installPhase = ''
      ${derefCopyDir} ${transpiled}/config/ $out/
      ${derefCopyDir} ${pluginDerivation}/meta/ $out/
      chmod -R u+w $out/meta

      # ${derefCopyDir} ${moduleDerivation}/share/lua/5.1/*         $out/share/lua/5.1/
      # ${derefCopyDir} ${moduleDerivation}/lib/lua/5.1/*           $out/lib/lua/5.1/
      ${derefCopyDir} ${moduleDerivation}/meta/module_paths.json  $out/meta
      ${derefCopyDir} ${moduleDerivation}/meta/module_paths.lua   $out/meta

      # mkdir -p $out/plugins
      ${derefCopyDir} ${pluginDerivation}/. $out/

      chmod -R u+w $out/config

      cat > $out/bin/wezterm-configured << EOF
      #!${pkgs.runtimeShell}
      PATH=\$PATH:$out/bin ${weztermBin} \\
        #--cmd 'set rtp+=$out' \\
        -u $out/config/wezterm.lua "\$@"
      EOF

      cat > $out/bin/wezterm << EOF
      #!${pkgs.runtimeShell}
      PATH=\$PATH:$out/bin ${weztermBin} \
        --cmd 'set rtp+=$out' \\
        -u \$HOME/.config/wezterm.lua "\$@"
      EOF

      chmod +x $out/bin/wezterm-configured $out/bin/wezterm
    '';
  }
