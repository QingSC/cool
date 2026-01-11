class Main inherits IO {
    main() : Object {
        {
            out_string("=== SUBTRACTION TESTS ===\n");
            
            -- 常量减法
            out_string("1. 常量减法:\n");
            out_string("   10 - 4 = ");
            out_int(10 - 4);
            out_string(" (6)\n");
            out_string("   5 - 8 = ");
            out_int(5 - 8);
            out_string(" (-3)\n");
            
            -- let变量减法
            out_string("2. let变量减法:\n");
            let a : Int <- 100 in
            let b : Int <- 30 in {
                out_string("   a - b = ");
                out_int(a - b);
                out_string(" (70)\n");
            };
            
            -- 复合减法
            out_string("3. 复合减法:\n");
            out_string("   (20 - 5) - 3 = ");
            out_int((20 - 5) - 3);
            out_string(" (12)\n");
        }
    };
};
