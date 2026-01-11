class Main inherits IO {
    main() : Object {
        {
            out_string("=== MIXED ARITHMETIC TESTS ===\n");
            
            -- 混合运算
            out_string("1. 混合运算:\n");
            out_string("   (2 + 3) * 4 = ");
            out_int((2 + 3) * 4);
            out_string(" (20)\n");
            
            out_string("   10 - 2 * 3 = ");
            out_int(10 - 2 * 3);
            out_string(" (4)\n");
            
            out_string("   (8 / 2) + 1 = ");
            out_int((8 / 2) + 1);
            out_string(" (5)\n");
            
            -- 复杂表达式
            out_string("2. 复杂表达式:\n");
            out_string("   2 * (3 + 4) - 10 / 2 = ");
            out_int(2 * (3 + 4) - 10 / 2);
            out_string(" (9)\n");
            
            -- let变量复杂表达式
            out_string("3. let变量复杂表达式:\n");
            let x : Int <- 5 in
            let y : Int <- 3 in
            let z : Int <- 2 in {
                out_string("   (x + y) * z - x = ");
                out_int((x + y) * z - x);
                out_string(" (11)\n");
            };
        }
    };
};
