class Main inherits IO {
    main() : Object {
        let a : Int <- 7,
            b : Int <- 4
        in {
            out_int((a + b) * (a - b));
            out_string("\n");
        }
    };
};
