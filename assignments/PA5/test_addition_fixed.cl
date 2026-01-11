class Main inherits IO {
    main() : Object {
        {
            out_string("=== ADDITION TESTS ===\n");
            out_string("5 + 3 = ");
            out_int(5 + 3);
            out_string("\n");
            
            out_string("100 + 200 = ");
            out_int(100 + 200);
            out_string("\n");
            
            let x : Int <- 50 in
            let y : Int <- 70 in {
                out_string("x + y = ");
                out_int(x + y);
                out_string("\n");
            };
        }
    };
};
