class Main inherits IO {
    main() : Object {
        {
            out_string("=== MULTIPLICATION TESTS ===\n");
            
            -- 常量乘法
            out_string("1. 常量乘法:\n");
            out_string("   6 * 7 = ");
            out_int(6 * 7);
            out_string(" (42)\n");
            out_string("   0 * 100 = ");
            out_int(0 * 100);
            out_string(" (0)\n");
            
            -- let变量乘法
            out_string("2. let变量乘法:\n");
            let m : Int <- 5 in
            let n : Int <- 6 in {
                out_string("   m * n = ");
                out_int(m * n);
                out_string(" (30)\n");
            };
            
            -- 连乘
            out_string("3. 连乘:\n");
            out_string("   2 * 3 * 4 = ");
            out_int(2 * 3 * 4);
            out_string(" (24)\n");
            
            -- 负数乘法
            out_string("4. 负数乘法:\n");
            out_string("   5 * (-2) = ");
            out_int(5 * (-2));
            out_string(" (-10)\n");
        }
    };
};
