pkgs: attrs:
let
    defaultAttrs = {
    builder = "${pkgs.bash}/bin/bash";
    args = [ ./builder.sh ];
    setup = ./setup.sh;
    baseInputs = with pkgs; [
      cargo
    ];
    buildInputs = [ ];
    system = builtins.currentSystem;
    };
in
    derivation (defaultAttrs // attrs)
