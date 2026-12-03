```nix
{
  description = "Modular WezTerm configuration flake (Package + Home Manager Module)";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    flake-utils.url = "github:numtide/flake-utils";
  };

  outputs = { self, nixpkgs, flake-utils }:
    let
      # 1. Single source of truth for defaults
      defaults = {
        fontSize = 13.0;
        fontFamily = "JetBrains Mono";
        colorScheme = "Catppuccin Mocha";
        opacity = 0.95;
        extraLua = "";
      };

      # 2. Pure Lua generator shared by both the standalone package and HM module
      mkWeztermLua = {
        fontSize ? defaults.fontSize,
        fontFamily ? defaults.fontFamily,
        colorScheme ? defaults.colorScheme,
        opacity ? defaults.opacity,
        extraLua ? defaults.extraLua,
      }: ''
        local wezterm = require 'wezterm'
        local config = wezterm.config_builder()

        config.font_size = ${toString fontSize}
        config.font = wezterm.font(${builtins.toJSON fontFamily})
        config.color_scheme = ${builtins.toJSON colorScheme}
        config.window_background_opacity = ${toString opacity}

        ${extraLua}

        return config
      '';

      # 3. Overridable package constructor
      mkWeztermPackage = pkgs:
        pkgs.lib.makeOverridable (args:
          let
            weztermConfig = pkgs.writeText "wezterm.lua" (mkWeztermLua args);
          in
          pkgs.symlinkJoin {
            name = "wezterm-configured";
            paths = [ pkgs.wezterm ];
            nativeBuildInputs = [ pkgs.makeWrapper ];
            postBuild = ''
              wrapProgram $out/bin/wezterm \
                --add-flags "--config-file ${weztermConfig}"
            '';
          }
        );

      # 4. System-independent Home Manager module
      hmModule = { config, lib, pkgs, ... }:
        let
          cfg = config.programs.customWezterm;
        in
        {
          options.programs.customWezterm = {
            enable = lib.mkEnableOption "Custom WezTerm configuration";

            # Every option has a default, so overrides are strictly optional
            fontSize = lib.mkOption {
              type = lib.types.float;
              default = defaults.fontSize;
              description = "Default font size in points.";
            };

            fontFamily = lib.mkOption {
              type = lib.types.str;
              default = defaults.fontFamily;
              description = "Primary terminal font family.";
            };

            colorScheme = lib.mkOption {
              type = lib.types.str;
              default = defaults.colorScheme;
              description = "WezTerm color scheme name.";
            };

            opacity = lib.mkOption {
              type = lib.types.float;
              default = defaults.opacity;
              description = "Window background opacity (0.0 to 1.0).";
            };

            extraLua = lib.mkOption {
              type = lib.types.lines;
              default = defaults.extraLua;
              description = "Additional raw Lua appended to wezterm.lua.";
            };
          };

          config = lib.mkIf cfg.enable {
            programs.wezterm = {
              enable = true;
              extraConfig = mkWeztermLua {
                inherit (cfg) fontSize fontFamily colorScheme opacity extraLua;
              };
            };
          };
        };
    in
    # Combine system-specific packages with system-independent modules
    flake-utils.lib.eachDefaultSystem (system:
      let
        pkgs = nixpkgs.legacyPackages.${system};
      in
      {
        packages = {
          # Works with zero arguments (`nix run`) AND supports `.override { ... }`
          default = mkWeztermPackage pkgs {};
          wezterm = mkWeztermPackage pkgs {};
        };
      }
    ) // {
      homeManagerModules.default = hmModule;
    };
}
```


#### 1. Standalone CLI / Ad-hoc Usage (No Main Config Needed)

* **With defaults:**
```bash
nix run github:your-username/wezterm-config-flake

```


- In another flake's `packages` with defaults:

```nix
home.packages = [ wezterm-config-flake.packages.${pkgs.system}.default ];

```


- In another flake's `packages` with selective overrides:

```nix
home.packages = [
  (wezterm-config-flake.packages.${pkgs.system}.default.override {
    fontSize = 15.0;
  })
];

```



#### 2. In Your Main Home Manager / `nix-darwin` Config

- With zero overrides (uses all defaults):
```nix
imports = [ wezterm-config-flake.homeManagerModules.default ];

programs.customWezterm.enable = true;

```


- With selective overrides (only override what differs on that machine):

```nix
imports = [ wezterm-config-flake.homeManagerModules.default ];

programs.customWezterm = {
  enable = true;
  fontSize = 15.0; # Everything else inherits from `defaults`
};

```


* TODO: think about macOS `WezTerm.app` compatibility:

    > Note that Home Manager's `programs.wezterm` writes `~/.config/wezterm/wezterm.lua` (which both the CLI and macOS GUI `WezTerm.app` read automatically), whereas the standalone `packages.default` wraps the `wezterm` CLI binary via `--config-file`. If you use `packages.default` on macOS without Home Manager, launching `wezterm` from your terminal will use your Nix config, while clicking `WezTerm.app` in Spotlight will look in `~/.config/wezterm/wezterm.lua`.
