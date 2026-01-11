class Main inherits IO {
    main() : Object {
        {
            out_string("=== NEGATION TESTS ===\n");
            
            -- 使用 0 - 5 代替 -5
            out_string("0 - 5 = ");
            out_int(0 - 5);
            out_string("\n");
            
            -- 双重取负
            out_string("0 - (0 - 3) = ");
            out_int(0 - (0 - 3));
            out_string("\n");
            
            let val : Int <- 42 in {
                out_string("0 - val = ");
                out_int(0 - val);
                out_string("\n");
            };
        }
    };
};
