class Main inherits IO {
    main() : Object {
        let a : Int <- 10 in
            let b : Int <- 20 in
                let c : Int <- 30 in {
                    out_string("a=");
                    out_int(a);
                    out_string(", b=");
                    out_int(b);
                    out_string(", c=");
                    out_int(c);
                    out_string("\n")
                }
    };
};
