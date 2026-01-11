class Main inherits IO {
    main() : Object {
        let a : Int <- 12 in
        let b : Int <- 5 in
            out_string("a=").out_int(a)
            .out_string(", b=").out_int(b)
            .out_string("\na+b=").out_int(a + b)
            .out_string("\na-b=").out_int(a - b)
            .out_string("\na*b=").out_int(a * b)
            .out_string("\na/b=").out_int(a / b)
            .out_string("\n-a=").out_int(0 - a)
    };
};
