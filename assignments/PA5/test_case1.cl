class Main inherits IO {
    main() : Object {
        let x : Int <- 3 in
            case x of
                y : Int => out_string("Got Int: ").out_int(y).out_string("\n");
                z : String => out_string("Got String: ").out_string(z).out_string("\n");
                w : Bool => if w then
                               out_string("Got true\n")
                           else
                               out_string("Got false\n")
                           fi;
            esac
    };
};
