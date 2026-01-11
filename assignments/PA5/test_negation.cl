class Main inherits IO {
    main() : Object {
        {
            out_string("=== NEGATION TESTS ===\n");
            
            -- 常量取负
            out_string("1. 常量取负:\n");
            out_string("   -5 = ");
            out_int(-5);
            out_string(" (-5)\n");
            out_string("   -(-3) = ");
            out_int(-(-3));
            out_string(" (3)\n");
            
            -- let变量取负
            out_string("2. let变量取负:\n");
            let val : Int <- 42 in {
                out_string("   -val = ");
                out_int(-val);
                out_string(" (-42)\n");
            };
            
            -- 复合取负
            out_string("3. 复合取负:\n");
            out_string("   -(10 - 15) = ");
            out_int(-(10 - 15));
            out_string(" (5)\n");
        }
    };
};
