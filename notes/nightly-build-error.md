Running phase: unpackPhase
@nix { "action": "setPhase", "phase": "unpackPhase" }
unpacking source archive /nix/store/q2vb0xzafl2xs5xln7kfk363wv2div4v-dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source
source root is dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source
Executing cargoSetupPostUnpackHook
Finished cargoSetupPostUnpackHook
Running phase: patchPhase
@nix { "action": "setPhase", "phase": "patchPhase" }
Executing cargoSetupPostPatchHook
Validating consistency between /nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/Cargo.lock and /nix/var/nix/builds/nix-48150-3200985903/cargo-vendor-dir/Cargo.lock
Finished cargoSetupPostPatchHook
Running phase: updateAutotoolsGnuConfigScriptsPhase
@nix { "action": "setPhase", "phase": "updateAutotoolsGnuConfigScriptsPhase" }
Running phase: configurePhase
@nix { "action": "setPhase", "phase": "configurePhase" }
Running phase: buildPhase
@nix { "action": "setPhase", "phase": "buildPhase" }
Executing cargoBuildHook
Building Wezterm 20261203-020143-aed0492f...
cargoBuildHook flags: -j 11 --target aarch64-apple-darwin --offline --profile release
[1m[92m   Compiling[0m proc-macro2 v1.0.107
[1m[92m   Compiling[0m quote v1.0.47
[1m[92m   Compiling[0m unicode-ident v1.0.24
[1m[92m   Compiling[0m libc v0.2.189
[1m[92m   Compiling[0m serde_core v1.0.229
[1m[92m   Compiling[0m cfg-if v1.0.4
[1m[92m   Compiling[0m autocfg v1.5.1
[1m[92m   Compiling[0m shlex v2.0.1
[1m[92m   Compiling[0m find-msvc-tools v0.1.10
[1m[92m   Compiling[0m libm v0.2.16
[1m[92m   Compiling[0m pkg-config v0.3.33
[1m[92m   Compiling[0m memchr v2.8.3
[1m[92m   Compiling[0m crossbeam-utils v0.8.22
[1m[92m   Compiling[0m pin-project-lite v0.2.17
[1m[92m   Compiling[0m num-traits v0.2.19
[1m[92m   Compiling[0m serde v1.0.229
[1m[92m   Compiling[0m vcpkg v0.2.15
[1m[92m   Compiling[0m log v0.4.33
[1m[92m   Compiling[0m once_cell v1.21.4
[1m[92m   Compiling[0m futures-core v0.3.33
[1m[92m   Compiling[0m zerocopy v0.8.56
[1m[92m   Compiling[0m smallvec v1.15.2
[1m[92m   Compiling[0m thiserror v2.0.20
[1m[92m   Compiling[0m stable_deref_trait v1.2.1
[1m[92m   Compiling[0m version_check v0.9.5
[1m[92m   Compiling[0m rustix v1.1.4
[1m[92m   Compiling[0m jobserver v0.1.35
[1m[92m   Compiling[0m syn v2.0.119
[1m[92m   Compiling[0m syn v3.0.3
[1m[92m   Compiling[0m cc v1.4.2
[1m[92m   Compiling[0m fastrand v2.5.0
[1m[92m   Compiling[0m futures-io v0.3.33
[1m[92m   Compiling[0m slab v0.4.12
[1m[92m   Compiling[0m cfg_aliases v0.2.2
[1m[92m   Compiling[0m anyhow v1.0.104
[1m[92m   Compiling[0m bitflags v1.3.2
[1m[92m   Compiling[0m equivalent v1.0.2
[1m[92m   Compiling[0m libz-sys v1.1.29
[1m[92m   Compiling[0m icu_normalizer_data v2.2.0
[1m[92m   Compiling[0m errno v0.3.14
[1m[92m   Compiling[0m rand_core v0.6.4
[1m[92m   Compiling[0m bitflags v2.13.1
[1m[92m   Compiling[0m simd-adler32 v0.3.10
[1m[92m   Compiling[0m syn v1.0.109
[1m[92m   Compiling[0m siphasher v1.0.3
[1m[92m   Compiling[0m icu_properties_data v2.2.0
[1m[92m   Compiling[0m rand v0.8.7
[1m[92m   Compiling[0m phf_shared v0.11.3
[1m[92m   Compiling[0m typenum v1.20.1
[1m[92m   Compiling[0m arrayvec v0.7.8
[1m[92m   Compiling[0m futures-sink v0.3.33
[1m[92m   Compiling[0m rand_core v0.10.1
[1m[92m   Compiling[0m paste v1.0.15
[1m[92m   Compiling[0m getrandom v0.4.3
[1m[92m   Compiling[0m crossbeam-epoch v0.9.20
[1m[92m   Compiling[0m phf_generator v0.11.3
[1m[92m   Compiling[0m crossbeam-deque v0.8.7
[1m[92m   Compiling[0m synstructure v0.13.2
[1m[92m   Compiling[0m adler2 v2.0.1
[1m[92m   Compiling[0m miniz_oxide v0.8.9
[1m[92m   Compiling[0m serde_derive v1.0.229
[1m[92m   Compiling[0m thiserror-impl v2.0.20
[1m[92m   Compiling[0m displaydoc v0.2.7
[1m[92m   Compiling[0m bytemuck_derive v1.12.0
[1m[92m   Compiling[0m zerofrom-derive v0.1.7
[1m[92m   Compiling[0m yoke-derive v0.8.2
[1m[92m   Compiling[0m zerovec-derive v0.11.3
[1m[92m   Compiling[0m zerocopy-derive v0.8.56
[1m[92m   Compiling[0m num-integer v0.1.46
[1m[92m   Compiling[0m bytemuck v1.25.2
[1m[92m   Compiling[0m aho-corasick v1.1.5
[1m[92m   Compiling[0m regex-syntax v0.8.11
[1m[92m   Compiling[0m parking v2.2.1
[1m[92m   Compiling[0m strsim v0.11.1
[1m[92m   Compiling[0m crc32fast v1.5.0
[1m[92m   Compiling[0m zerofrom v0.1.8
[1m[92m   Compiling[0m openssl-src v300.6.1+3.6.3
[1m[92m   Compiling[0m rayon-core v1.13.0
[1m[92m   Compiling[0m getrandom v0.3.4
[1m[92m   Compiling[0m num-bigint v0.4.8
[1m[92m   Compiling[0m yoke v0.8.3
[1m[92m   Compiling[0m openssl-sys v0.9.117
[1m[92m   Compiling[0m profiling-procmacros v1.0.18
[1m[92m   Compiling[0m equator-macro v0.4.2
[1m[92m   Compiling[0m generic-array v0.14.7
[1m[92m   Compiling[0m regex-automata v0.4.18
[1m[92m   Compiling[0m core-foundation-sys v0.8.7
[1m[92m   Compiling[0m base64 v0.22.1
[1m[92m   Compiling[0m hashbrown v0.17.1
[1m[92m   Compiling[0m utf8parse v0.2.2
[1m[92m   Compiling[0m equator v0.4.2
[1m[92m   Compiling[0m profiling v1.0.18
[1m[92m   Compiling[0m num-rational v0.4.2
[1m[92m   Compiling[0m indexmap v2.14.0
[1m[92m   Compiling[0m zerovec v0.11.6
[1m[92m   Compiling[0m phf_macros v0.11.3
[1m[92m   Compiling[0m futures-channel v0.3.33
[1m[92m   Compiling[0m either v1.17.0
[1m[92m   Compiling[0m aligned-vec v0.6.4
[1m[92m   Compiling[0m flate2 v1.1.9
[1m[92m   Compiling[0m ordered-float v4.6.0
[1m[92m   Compiling[0m wezterm-dynamic-derive v0.1.1 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-dynamic/derive)
[1m[92m   Compiling[0m tempfile v3.27.0
[1m[92m   Compiling[0m phf v0.11.3
[1m[92m   Compiling[0m half v2.7.1
[1m[92m   Compiling[0m futures-macro v0.3.33
[1m[92m   Compiling[0m concurrent-queue v2.5.0
[1m[92m   Compiling[0m no_std_io2 v0.9.4
[1m[92m   Compiling[0m futures-task v0.3.33
[1m[92m   Compiling[0m v_frame v0.3.9
[1m[92m   Compiling[0m rayon v1.12.0
[1m[92m   Compiling[0m futures-lite v2.6.1
[1m[92m   Compiling[0m num-complex v0.4.6
[1m[92m   Compiling[0m as-slice v0.2.1
[1m[92m   Compiling[0m nom v8.0.0
[1m[92m   Compiling[0m itoa v1.0.18
[1m[92m   Compiling[0m built v0.8.1
[1m[92m   Compiling[0m wezterm-dynamic v0.2.1 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-dynamic)
[1m[92m   Compiling[0m scopeguard v1.2.0
[1m[92m   Compiling[0m bit-vec v0.8.0
[1m[92m   Compiling[0m av-scenechange v0.14.1
[1m[92m   Compiling[0m lock_api v0.4.14
[1m[92m   Compiling[0m rav1e v0.8.1
[1m[92m   Compiling[0m futures-util v0.3.33
[1m[92m   Compiling[0m bit-set v0.8.0
[1m[92m   Compiling[0m aligned v0.4.3
[1m[92m   Compiling[0m crypto-common v0.1.7
[1m[92m   Compiling[0m block-buffer v0.10.4
[1m[92m   Compiling[0m tinystr v0.8.3
[1m[92m   Compiling[0m arg_enum_proc_macro v0.3.4
[1m[92m   Compiling[0m chacha20 v0.10.1
[1m[92m   Compiling[0m fdeflate v0.3.7
[1m[92m   Compiling[0m nix v0.29.0
[1m[92m   Compiling[0m pulp v0.22.3
[1m[92m   Compiling[0m ucd-trie v0.1.7
[1m[92m   Compiling[0m writeable v0.6.3
[1m[92m   Compiling[0m quick-error v2.0.1
[1m[92m   Compiling[0m pastey v0.1.1
[1m[92m   Compiling[0m litemap v0.8.2
[1m[92m   Compiling[0m fnv v1.0.7
[1m[92m   Compiling[0m atomic-waker v1.1.2
[1m[92m   Compiling[0m y4m v0.8.0
[1m[92m   Compiling[0m icu_locale_core v2.2.0
[1m[92m   Compiling[0m av1-grain v0.2.5
[1m[92m   Compiling[0m maybe-rayon v0.1.1
[1m[92m   Compiling[0m pest v2.8.8
[1m[92m   Compiling[0m rand v0.10.2
[1m[92m   Compiling[0m digest v0.10.7
[1m[92m   Compiling[0m bitstream-io v4.10.0
[1m[92m   Compiling[0m itertools v0.14.0
[1m[92m   Compiling[0m potential_utf v0.1.5
[1m[92m   Compiling[0m zerotrie v0.2.4
[1m[92m   Compiling[0m rgb v0.8.53
[1m[92m   Compiling[0m num-derive v0.4.2
[1m[92m   Compiling[0m cpufeatures v0.2.17
[1m[92m   Compiling[0m simd_helpers v0.1.0
[1m[92m   Compiling[0m async-io v2.6.0
[1m[92m   Compiling[0m pulp-wasm-simd-flag v0.1.1
[1m[92m   Compiling[0m zune-core v0.5.3
[1m[92m   Compiling[0m imgref v1.12.2
[1m[92m   Compiling[0m new_debug_unreachable v1.0.6
[1m[92m   Compiling[0m reborrow v0.5.5
[1m[92m   Compiling[0m utf8_iter v1.0.4
[1m[92m   Compiling[0m lab v0.11.0
[1m[92m   Compiling[0m weezl v0.1.12
[1m[92m   Compiling[0m noop_proc_macro v0.3.0
[1m[92m   Compiling[0m parking_lot_core v0.9.12
[1m[92m   Compiling[0m csscolorparser v0.6.2
[1m[92m   Compiling[0m icu_collections v2.2.0
[1m[92m   Compiling[0m loop9 v0.1.5
[1m[92m   Compiling[0m zune-jpeg v0.5.15
[1m[92m   Compiling[0m sha2 v0.10.9
[1m[92m   Compiling[0m icu_provider v2.2.0
[1m[92m   Compiling[0m pest_meta v2.8.8
[1m[92m   Compiling[0m uuid v1.24.0
[1m[92m   Compiling[0m event-listener v5.4.2
[1m[92m   Compiling[0m polling v3.11.0
[1m[92m   Compiling[0m avif-serialize v0.8.9
[1m[92m   Compiling[0m zune-inflate v0.2.54
[1m[92m   Compiling[0m euclid v0.22.14
[1m[92m   Compiling[0m signal-hook-registry v1.4.8
[1m[92m   Compiling[0m getrandom v0.2.17
[1m[92m   Compiling[0m pxfm v0.1.30
[1m[92m   Compiling[0m color_quant v1.1.0
[1m[92m   Compiling[0m percent-encoding v2.3.2
[1m[92m   Compiling[0m bit_field v0.10.3
[1m[92m   Compiling[0m fax v0.2.7
[1m[92m   Compiling[0m lebe v0.5.3
[1m[92m   Compiling[0m byteorder-lite v0.1.0
[1m[92m   Compiling[0m gif v0.14.2
[1m[92m   Compiling[0m tiff v0.11.3
[1m[92m   Compiling[0m image-webp v0.2.4
[1m[92m   Compiling[0m event-listener-strategy v0.5.4
[1m[92m   Compiling[0m pest_generator v2.8.8
[1m[92m   Compiling[0m exr v1.74.2
[1m[92m   Compiling[0m png v0.18.1
[1m[92m   Compiling[0m qoi v0.4.1
[1m[92m   Compiling[0m env_home v0.1.0
[1m[92m   Compiling[0m moxcms v0.8.1
[1m[92m   Compiling[0m deltae v0.3.2
[1m[92m   Compiling[0m hex v0.4.3
[1m[92m   Compiling[0m which v7.0.3
[1m[92m   Compiling[0m wezterm-color-types v0.3.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/color-types)
[1m[92m   Compiling[0m pest_derive v2.8.8
[1m[92m   Compiling[0m ravif v0.13.0
[1m[92m   Compiling[0m parking_lot v0.12.5
[1m[92m   Compiling[0m icu_properties v2.2.0
[1m[92m   Compiling[0m icu_normalizer v2.2.0
[1m[92m   Compiling[0m wezterm-input-types v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-input-types)
[1m[92m   Compiling[0m image v0.25.10
[1m[92m   Compiling[0m wezterm-blob-leases v0.1.1 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-blob-leases)
[1m[92m   Compiling[0m vtparse v0.7.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/vtparse)
[1m[92m   Compiling[0m phf_codegen v0.11.3
[1m[92m   Compiling[0m memoffset v0.9.1
[1m[92m   Compiling[0m async-task v4.7.1
[1m[92m   Compiling[0m terminfo v0.9.0
[1m[92m   Compiling[0m idna_adapter v1.2.2
[1m[92m   Compiling[0m luajit-src v210.5.12+a4f56a4
[1m[92m   Compiling[0m wezterm-char-props v0.1.3 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-char-props)
[1m[92m   Compiling[0m form_urlencoded v1.2.2
[1m[92m   Compiling[0m filedescriptor v0.8.3 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/filedescriptor)
[1m[92m   Compiling[0m lua-src v547.0.0
[1m[92m   Compiling[0m signal-hook v0.3.18
[1m[92m   Compiling[0m unicode-segmentation v1.13.3
[1m[92m   Compiling[0m finl_unicode v1.3.0 (https://github.com/wez/finl_unicode.git?branch=no_std#a1892f26)
[1m[92m   Compiling[0m minimal-lexical v0.2.1
[1m[92m   Compiling[0m typeid v1.0.3
[1m[92m   Compiling[0m nom v7.1.3
[1m[92m   Compiling[0m mlua-sys v0.6.8
[1m[92m   Compiling[0m idna v1.1.0
[1m[92m   Compiling[0m async-channel v2.5.0
[1m[92m   Compiling[0m wezterm-escape-parser v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-escape-parser)
[1m[92m   Compiling[0m piper v0.2.5
[1m[92m   Compiling[0m wezterm-bidi v0.2.3 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/bidi)
[1m[92m   Compiling[0m fancy-regex v0.14.0
[1m[92m   Compiling[0m regex v1.13.1
[1m[92m   Compiling[0m bstr v1.13.0
[1m[92m   Compiling[0m allocator-api2 v0.2.21
[1m[92m   Compiling[0m erased-serde v0.4.10
[1m[92m   Compiling[0m foldhash v0.2.0
[1m[92m   Compiling[0m fixedbitset v0.4.2
[1m[92m   Compiling[0m thiserror v1.0.69
[1m[92m   Compiling[0m hashbrown v0.16.1
[1m[92m   Compiling[0m wezterm-cell v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-cell)
[1m[92m   Compiling[0m blocking v1.6.2
[1m[92m   Compiling[0m url v2.5.8
[1m[92m   Compiling[0m async-lock v3.4.2
[1m[92m   Compiling[0m wezterm-surface v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-surface)
[1m[92m   Compiling[0m thiserror-impl v1.0.69
[1m[92m   Compiling[0m ordered-float v2.10.1
[1m[92m   Compiling[0m termios v0.3.3
[1m[92m   Compiling[0m libssh2-sys v0.3.2
[1m[92m   Compiling[0m libssh-rs-sys v0.2.8
[1m[92m   Compiling[0m openssl v0.10.81
[1m[92m   Compiling[0m rustix v0.38.44
[1m[92m   Compiling[0m foreign-types-shared v0.1.1
[1m[92m   Compiling[0m memmem v0.1.1
[1m[92m   Compiling[0m same-file v1.0.6
[1m[92m   Compiling[0m termwiz v0.24.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/termwiz)
[1m[92m   Compiling[0m walkdir v2.5.0
[1m[92m   Compiling[0m foreign-types v0.3.2
[1m[92m   Compiling[0m serde-value v0.7.0
[1m[92m   Compiling[0m async-executor v1.14.0
[1m[92m   Compiling[0m async-signal v0.2.14
[1m[92m   Compiling[0m openssl-macros v0.1.1
[1m[92m   Compiling[0m crossbeam-channel v0.5.16
[1m[92m   Compiling[0m zmij v1.0.23
[1m[92m   Compiling[0m tinyvec_macros v0.1.1
[1m[92m   Compiling[0m camino v1.2.5
[1m[92m   Compiling[0m lazy_static v1.5.0
[1m[92m   Compiling[0m downcast-rs v1.2.1
[1m[92m   Compiling[0m rustc-hash v2.1.3
[1m[92m   Compiling[0m tinyvec v1.12.0
[1m[92m   Compiling[0m async-process v2.5.0
[1m[92m   Compiling[0m async-fs v2.2.0
[1m[92m   Compiling[0m async-net v2.0.0
[1m[92m   Compiling[0m uds_windows v1.2.1
[1m[92m   Compiling[0m nanorand v0.7.0
[1m[92m   Compiling[0m spin v0.9.9
[1m[92m   Compiling[0m serde_spanned v0.6.9
[1m[92m   Compiling[0m toml_datetime v0.6.11
[1m[92m   Compiling[0m filetime v0.2.29
[1m[92m   Compiling[0m serial2 v0.2.38
[1m[92m   Compiling[0m dirs-sys-next v0.1.2
[1m[92m   Compiling[0m toml_write v0.1.2
[1m[92m   Compiling[0m serde_json v1.0.151
[1m[92m   Compiling[0m winnow v0.7.15
[1m[92m   Compiling[0m adler v1.0.2
[1m[92m   Compiling[0m shell-words v1.1.1
[1m[92m   Compiling[0m miniz_oxide v0.7.4
[1m[92m   Compiling[0m dirs-next v2.0.0
[1m[92m   Compiling[0m portable-pty v0.9.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/pty)
[1m[92m   Compiling[0m flume v0.11.1
[1m[92m   Compiling[0m smol v2.0.2
[1m[92m   Compiling[0m wezterm-uds v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/wezterm-uds)
[1m[92m   Compiling[0m gethostname v0.5.0
[1m[92m   Compiling[0m toml_edit v0.22.27
[1m[92m   Compiling[0m unicode-normalization v0.1.25
[1m[92m   Compiling[0m filenamegen v0.2.7
[1m[92m   Compiling[0m lru v0.16.4
[1m[92m   Compiling[0m socket2 v0.5.10
[1m[92m   Compiling[0m fsevent-sys v4.1.0
[1m[92m   Compiling[0m passfd v0.1.6
[1m[92m   Compiling[0m humansize v2.1.3
[1m[92m   Compiling[0m notify v5.2.0
[1m[92m   Compiling[0m wezterm-term v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/term)
[1m[92m   Compiling[0m promise v0.2.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/promise)
[1m[92m   Compiling[0m umask v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/umask)
[1m[92m   Compiling[0m colorgrad v0.6.2
[1m[92m   Compiling[0m toml v0.8.23
[1m[92m   Compiling[0m wezterm-config-derive v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/config/derive)
[1m[92m   Compiling[0m enum-display-derive v0.1.1
[1m[92m   Compiling[0m hostname v0.4.2
[1m[92m   Compiling[0m shlex v1.3.0
[1m[92m   Compiling[0m ahash v0.8.12
[1m[92m   Compiling[0m core-foundation v0.10.0
[1m[92m   Compiling[0m core-foundation v0.9.4
[1m[92m   Compiling[0m objc2 v0.6.4
[1m[92m   Compiling[0m objc2-encode v4.1.0
[1m[92m   Compiling[0m bytes v1.12.1
[1m[92m   Compiling[0m heck v0.5.0
[1m[92m   Compiling[0m unicode-width v0.2.2
[1m[92m   Compiling[0m socket2 v0.6.5
[1m[92m   Compiling[0m iana-time-zone v0.1.65
[1m[92m   Compiling[0m num-iter v0.1.46
[1m[92m   Compiling[0m foreign-types-macros v0.2.4
[1m[92m   Compiling[0m libgit2-sys v0.18.7+1.9.6
[1m[92m   Compiling[0m foreign-types-shared v0.3.1
[1m[92m   Compiling[0m pure-rust-locales v0.8.2
[1m[92m   Compiling[0m foreign-types v0.5.0
[1m[92m   Compiling[0m block2 v0.6.2
[1m[92m   Compiling[0m objc2-core-foundation v0.3.2
[1m[92m   Compiling[0m num v0.4.3
[1m[92m   Compiling[0m metrics v0.23.1
[1m[92m   Compiling[0m num-conv v0.2.2
[1m[92m   Compiling[0m powerfmt v0.2.0
[1m[92m   Compiling[0m deranged v0.5.8
[1m[92m   Compiling[0m time-core v0.1.9
[1m[92m   Compiling[0m objc2-foundation v0.3.2
[1m[92m   Compiling[0m rangeset v0.1.0 (/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/rangeset)
[1m[92m   Compiling[0m core-graphics-types v0.1.3
[1m[92m   Compiling[0m ppv-lite86 v0.2.21
[1m[92m   Compiling[0m chrono v0.4.45
[1m[92m   Compiling[0m anstyle-parse v1.0.0
[1m[92m   Compiling[0m malloc_buf v0.0.6
[1m[92m   Compiling[0m time v0.3.55
[1m[92m   Compiling[0m is_terminal_polyfill v1.70.2
[1m[92m   Compiling[0m anstyle-query v1.1.5
[1m[92m   Compiling[0m anstyle v1.0.14
[1m[92m   Compiling[0m colorchoice v1.0.5
[1m[92m   Compiling[0m anstream v1.0.0
[1m[92m   Compiling[0m objc v0.2.7
[1m[92m   Compiling[0m rand_chacha v0.3.1
[1m[91merror[0m: failed to run custom build command for `openssl-sys v0.9.117`

Caused by:
  process didn't exit successfully: `/nix/var/nix/builds/nix-48150-3200985903/dxx1cwvzkpfmnqjl8y27786i3njcf2j7-source/target/release/build/openssl-sys/a2b3a00f98ea5f91/out/build_script_main` (exit status: 101)
  --- stdout
  cargo:rustc-check-cfg=cfg(osslconf, values("OPENSSL_NO_OCB", "OPENSSL_NO_SM4", "OPENSSL_NO_SEED", "OPENSSL_NO_CHACHA", "OPENSSL_NO_CAST", "OPENSSL_NO_IDEA", "OPENSSL_NO_CAMELLIA", "OPENSSL_NO_RC4", "OPENSSL_NO_BF", "OPENSSL_NO_PSK", "OPENSSL_NO_DEPRECATED_3_0", "OPENSSL_NO_SCRYPT", "OPENSSL_NO_SM3", "OPENSSL_NO_RMD160", "OPENSSL_NO_EC2M", "OPENSSL_NO_OCSP", "OPENSSL_NO_CMS", "OPENSSL_NO_COMP", "OPENSSL_NO_SOCK", "OPENSSL_NO_STDIO", "OPENSSL_NO_EC", "OPENSSL_NO_SSL3_METHOD", "OPENSSL_NO_KRB5", "OPENSSL_NO_TLSEXT", "OPENSSL_NO_SRP", "OPENSSL_NO_SRTP", "OPENSSL_NO_RFC3779", "OPENSSL_NO_SHA", "OPENSSL_NO_NEXTPROTONEG", "OPENSSL_NO_ENGINE", "OPENSSL_NO_BUF_FREELISTS", "OPENSSL_NO_RC2"))
  cargo:rustc-check-cfg=cfg(openssl)
  cargo:rustc-check-cfg=cfg(libressl)
  cargo:rustc-check-cfg=cfg(boringssl)
  cargo:rustc-check-cfg=cfg(awslc)
  cargo:rustc-check-cfg=cfg(awslc_pregenerated)
  cargo:rustc-check-cfg=cfg(libressl250)
  cargo:rustc-check-cfg=cfg(libressl251)
  cargo:rustc-check-cfg=cfg(libressl252)
  cargo:rustc-check-cfg=cfg(libressl261)
  cargo:rustc-check-cfg=cfg(libressl270)
  cargo:rustc-check-cfg=cfg(libressl271)
  cargo:rustc-check-cfg=cfg(libressl273)
  cargo:rustc-check-cfg=cfg(libressl280)
  cargo:rustc-check-cfg=cfg(libressl281)
  cargo:rustc-check-cfg=cfg(libressl291)
  cargo:rustc-check-cfg=cfg(libressl310)
  cargo:rustc-check-cfg=cfg(libressl321)
  cargo:rustc-check-cfg=cfg(libressl332)
  cargo:rustc-check-cfg=cfg(libressl340)
  cargo:rustc-check-cfg=cfg(libressl350)
  cargo:rustc-check-cfg=cfg(libressl360)
  cargo:rustc-check-cfg=cfg(libressl361)
  cargo:rustc-check-cfg=cfg(libressl370)
  cargo:rustc-check-cfg=cfg(libressl380)
  cargo:rustc-check-cfg=cfg(libressl381)
  cargo:rustc-check-cfg=cfg(libressl382)
  cargo:rustc-check-cfg=cfg(libressl390)
  cargo:rustc-check-cfg=cfg(libressl400)
  cargo:rustc-check-cfg=cfg(libressl410)
  cargo:rustc-check-cfg=cfg(libressl420)
  cargo:rustc-check-cfg=cfg(libressl430)
  cargo:rustc-check-cfg=cfg(ossl101)
  cargo:rustc-check-cfg=cfg(ossl102)
  cargo:rustc-check-cfg=cfg(ossl102f)
  cargo:rustc-check-cfg=cfg(ossl102h)
  cargo:rustc-check-cfg=cfg(ossl110)
  cargo:rustc-check-cfg=cfg(ossl110f)
  cargo:rustc-check-cfg=cfg(ossl110g)
  cargo:rustc-check-cfg=cfg(ossl110h)
  cargo:rustc-check-cfg=cfg(ossl111)
  cargo:rustc-check-cfg=cfg(ossl111b)
  cargo:rustc-check-cfg=cfg(ossl111c)
  cargo:rustc-check-cfg=cfg(ossl111d)
  cargo:rustc-check-cfg=cfg(ossl300)
  cargo:rustc-check-cfg=cfg(ossl310)
  cargo:rustc-check-cfg=cfg(ossl320)
  cargo:rustc-check-cfg=cfg(ossl330)
  cargo:rustc-check-cfg=cfg(ossl340)
  cargo:rustc-check-cfg=cfg(ossl400)
  cargo:rerun-if-env-changed=AARCH64_APPLE_DARWIN_OPENSSL_LIB_DIR
  AARCH64_APPLE_DARWIN_OPENSSL_LIB_DIR unset
  cargo:rerun-if-env-changed=OPENSSL_LIB_DIR
  OPENSSL_LIB_DIR unset
  cargo:rerun-if-env-changed=AARCH64_APPLE_DARWIN_OPENSSL_INCLUDE_DIR
  AARCH64_APPLE_DARWIN_OPENSSL_INCLUDE_DIR unset
  cargo:rerun-if-env-changed=OPENSSL_INCLUDE_DIR
  OPENSSL_INCLUDE_DIR unset
  cargo:rerun-if-env-changed=AARCH64_APPLE_DARWIN_OPENSSL_DIR
  AARCH64_APPLE_DARWIN_OPENSSL_DIR unset
  cargo:rerun-if-env-changed=OPENSSL_DIR
  OPENSSL_DIR unset

  --- stderr

  thread 'main' (317105) panicked at /nix/var/nix/builds/nix-48150-3200985903/cargo-vendor-dir/openssl-sys-0.9.117/build/main.rs:205:9:
  OpenSSL include directory does not exist: /opt/homebrew/opt/openssl@3/include
  note: run with `RUST_BACKTRACE=1` environment variable to display a backtrace
[1m[33mwarning[0m: build failed, waiting for other jobs to finish...
[1m[33mwarning[0m[1m: unused dependency `getrandom`[0m
  [1m[94m--> [0mwezterm-blob-leases/Cargo.toml:12:1
   [1m[94m|[0m
[1m[94m12[0m [1m[94m|[0m getrandom.workspace = true
   [1m[94m|[0m [1m[33m^^^^^^^^^[0m
   [1m[94m|[0m
   [1m[94m= [0m[1mnote[0m: `cargo::unused_dependencies` is set to `warn` by default
[1m[96mhelp[0m: consider removing the dependency on `getrandom`
[1m[33mwarning[0m: `wezterm-blob-leases` (manifest) generated 1 warning
[1m[33mwarning[0m[1m: unused dependency `serde`[0m
  [1m[94m--> [0mwezterm-char-props/Cargo.toml:14:1
   [1m[94m|[0m
[1m[94m14[0m [1m[94m|[0m serde = {workspace=true, optional=true}
   [1m[94m|[0m [1m[33m^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^[0m
   [1m[94m|[0m
   [1m[94m= [0m[1mnote[0m: `cargo::unused_dependencies` is set to `warn` by default
[1m[96mhelp[0m: consider removing the dependency on `serde`
[1m[33mwarning[0m: `wezterm-char-props` (manifest) generated 1 warning
[1m[33mwarning[0m[1m: unused dependency `uds_windows`[0m
  [1m[94m--> [0mwezterm-uds/Cargo.toml:12:1
   [1m[94m|[0m
[1m[94m12[0m [1m[94m|[0m uds_windows.workspace = true
   [1m[94m|[0m [1m[33m^^^^^^^^^^^[0m
   [1m[94m|[0m
   [1m[94m= [0m[1mnote[0m: `cargo::unused_dependencies` is set to `warn` by default
[1m[96mhelp[0m: consider removing the dependency on `uds_windows`
[1m[33mwarning[0m: `wezterm-uds` (manifest) generated 1 warning
