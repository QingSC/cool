class Main inherits IO {
    main() : Object {
        {
            out_string("=== DIVISION TESTS ===\n");
            
            -- 常量除法
            out_string("1. 常量除法:\n");
            out_string("   12 / 3 = ");
            out_int(12 / 3);
            out_string(" (4)\n");
            out_string("   7 / 2 = ");
            out_int(7 / 2);
            out_string(" (3)  -- 整数除法\n");
            
            -- let变量除法
            out_string("2. let变量除法:\n");
            let p : Int <- 100 in
            let q : Int <- 25 in {
                out_string("   p / q = ");
                out_int(p / q);
                out_string(" (4)\n");
            };
            
            -- 复合除法
            out_string("3. 复合除法:\n");
            out_string("   (20 / 2) / 5 = ");
            out_int((20 / 2) / 5);
            out_string(" (2)\n");
            
            -- 除零应该被捕获（但我们先测试正常情况）
            out_string("4. 除以1:\n");
            out_string("   99 / 1 = ");
            out_int(99 / 1);
            out_string(" (99)\n");
        }
    };
};
