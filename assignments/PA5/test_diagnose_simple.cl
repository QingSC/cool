class Main inherits IO {
    main() : Object {
        let a : Int <- 100 in
        let b : Int <- 200 in
            out_string("a = ").out_int(a)
            .out_string(", b = ").out_int(b)
            .out_string(", a+b = ").out_int(a + b)
    };
};
