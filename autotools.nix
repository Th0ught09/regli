pkgs: attrs:
let
    defaultAttrs = {
        builder = "${pkgs.bash}/bin/bash";
        args = [ ./builder.sh ];
        setup = ./setup.sh;
        baseInputs = with pkgs; [
        ];
        buildInputs = with pkgs; [ 
        ];
        system = "x86_64-linux";
    };
in
    derivation (defaultAttrs // attrs)
