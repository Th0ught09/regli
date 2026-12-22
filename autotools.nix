pkgs: attrs:
let
    defaultAttrs = {
        builder = "${pkgs.bash}/bin/bash";
        args = [ ./builder.sh ];
        setup = ./setup.sh;
        baseInputs = with pkgs; [
        ];
        buildInputs = with pkgs; [ 
            cargo
        ];
        system = "x86_64-linux";
    };
in
    derivation (defaultAttrs // attrs)
