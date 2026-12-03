# wezterm-config-flake

Wezterm config (tl transpiled to Lua) bundled as a Nix flake, for easy use in
home-manager or as a standalone package.


This flake is designed to handle installation (nvim, plugins, lua modules,
treesitter, etc.) and provide a default configuration with a global `utils`
module and my current preferred plugins and settings. It also provides two
optional hooks that allow me to iterate quickly and add features ad hoc:

- `$HOME/.config/wezterm/after_init.lua`

- `$HOME/.config/wezterm/after_init.lua`

The key design choice here is to cleanly separate installation from
configuration, while striking a comfortable balance between declarativity and
flexibility.

## Data Flow TODO

`plugin-set.nix` gets plugins from `nixpkgs` and `self-packaged-plugins.nix`.

`plugins-derivation.nix` packages the plugins together in the standard directory structure.

`transpilation.nix` transforms the `.tl` code into Lua and writes it as a derivation.

`tools.nix` handles the external tools (not currently included).

`wezterm.nix` wires all of these parts together and exposes the executables.

## Roadmap

- [ ] Get tl types from my branch of teal-types
- [ ] Translate wezterm.lua to wezterm.tl and delete wezterm.lua
- [ ] add odenwald.toml to nix-generated config
- [ ] decide which plugins I want and add them
- [ ] add my own plugin (separate from wezterm-run.lua):
  - [ ] translate to tl
  - [ ] package as plugin here
  - [ ] distribute in own repo
  - [ ] include that repo here