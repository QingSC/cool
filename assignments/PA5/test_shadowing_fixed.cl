class Main inherits IO {
    main() : Object {
        out_string("Test shadowing: ")
        .(let x : Int <- 100 in
            let x : Int <- 200 in
                out_int(x))
        .out_string("\n")
    };
};
