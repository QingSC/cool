class Main inherits IO {
    main() : Object {
        {
            out_string("=== ADDITION TESTS ===\n");
            
            -- 常量加法
            out_string("1. 常量加法:\n");
            out_string("   5 + 3 = ");
            out_int(5 + 3);
            out_string(" (8)\n");
            out_string("   100 + 200 = ");
            out_int(100 + 200);
            out_string(" (300)\n");
            
            -- let变量加法
            out_string("2. let变量加法:\n");
            let x : Int <- 50 in
            let y : Int <- 70 in {
                out_string("   x + y = ");
                out_int(x + y);
                out_string(" (120)\n");
            };
            
            -- 嵌套加法
            out_string("3. 嵌套加法:\n");
            out_string("   (1 + 2) + (3 + 4) = ");
            out_int((1 + 2) + (3 + 4));
            out_string(" (10)\n");
            
            -- 负数加法
            out_string("4. 负数加法:\n");
            out_string("   5 + (-3) = ");
            out_int(5 + (-3));
            out_string(" (2)\n");
        }
    };
};
