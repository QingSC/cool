class Main inherits IO {
    main() : Object {
        {
            out_string("=== 调试let变量访问 ===\n");
            
            -- 测试1: 两个常量let变量
            out_string("Test 1 - Two constant lets:\n");
            let x : Int <- 10 in
            let y : Int <- 3 in
            {
                out_string("  x = ");
                out_int(x);
                out_string("\n  y = ");
                out_int(y);
                out_string("\n  x - y = ");
                out_int(x - y);
                out_string(" (expected: 7)\n");
            };
            
            out_string("\nTest 2 - Two computed lets:\n");
            -- 测试2: 两个计算得到的let变量
            let a : Int <- 10 - 3 in  -- 应该是7
            let b : Int <- 5 - 2 in   -- 应该是3
            {
                out_string("  a = ");
                out_int(a);
                out_string("\n  b = ");
                out_int(b);
                out_string("\n  a * b = ");
                out_int(a * b);
                out_string(" (expected: 21)\n");
            };
        }
    };
};
