class Main inherits IO {
    main() : Object {
        {
            -- 测试简单的常量
            out_string("Test 1: Simple constant\n");
            out_string("777 = ");
            out_int(777);
            out_string("\n");
            
            -- 测试let变量
            out_string("\nTest 2: Let variable\n");
            let x : Int <- 555 in {
                out_string("x = ");
                out_int(x);
                out_string("\n");
            };
            
            -- 测试简单加法（两个常量）
            out_string("\nTest 3: 100 + 200\n");
            out_string("100 + 200 = ");
            out_int(100 + 200);
            out_string(" (expected: 300)\n");
            
            -- 测试let变量加法
            out_string("\nTest 4: Let variable addition\n");
            let a : Int <- 50 in
            let b : Int <- 30 in {
                out_string("a + b = ");
                out_int(a + b);
                out_string(" (50+30=80 expected)\n");
            };
            
            -- 测试自增
            out_string("\nTest 5: Self addition\n");
            let c : Int <- 99 in {
                out_string("c + c = ");
                out_int(c + c);
                out_string(" (99+99=198 expected)\n");
            };
        }
    };
};
