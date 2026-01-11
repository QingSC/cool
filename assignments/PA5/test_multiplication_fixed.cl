class Main inherits IO {
    main() : Object {
        {
            out_string("=== MULTIPLICATION TESTS ===\n");
            out_string("6 * 7 = ");
            out_int(6 * 7);
            out_string("\n");
            
            out_string("2 * 3 * 4 = ");
            out_int(2 * 3 * 4);
            out_string("\n");
            
            let m : Int <- 5 in
            let n : Int <- 6 in {
                out_string("m * n = ");
                out_int(m * n);
                out_string("\n");
            };
        }
    };
};
