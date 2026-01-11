class Main inherits IO {
    main() : Object {
        let a : Int <- 7,
            b : Int <- 4
        in {
            out_string("Simple arithmetic test:\n");
            out_string("a = ");
            out_int(a);
            out_string("\n");
            out_string("b = ");
            out_int(b);
            out_string("\n");
            out_string("a + b = ");
            out_int(a + b);
            out_string("\n");
            out_string("a - b = ");
            out_int(a - b);
            out_string("\n");
            out_string("a * b = ");
            out_int(a * b);
            out_string("\n");
        }
    };
};
