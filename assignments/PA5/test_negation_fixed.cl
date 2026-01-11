class Main inherits IO {
    main() : Object {
        {
            out_string("=== NEGATION TESTS ===\n");
            out_string("-5 = ");
            out_int(-5);
            out_string("\n");
            
            out_string("-(-3) = ");
            out_int(-(-3));
            out_string("\n");
            
            let val : Int <- 42 in {
                out_string("-val = ");
                out_int(-val);
                out_string("\n");
            };
        }
    };
};
