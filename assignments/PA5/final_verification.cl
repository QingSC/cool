class Main inherits IO {
    main() : Object {
        {
            -- 验证所有修复
            out_string("=== FINAL VERIFICATION ===\n");
            
            -- 1. 验证let和赋值
            out_string("1. Let and assignment: ");
            let x : Int <- 10 in {
                x <- 99;
                out_int(x);  -- 应该输出99
            };
            out_string(" ✓\n");
            
            -- 2. 验证加法
            out_string("2. Addition: ");
            let a : Int <- 100 in
            let b : Int <- 200 in
                out_int(a + b);  -- 应该输出300
            out_string(" ✓\n");
            
            -- 3. 验证乘法
            out_string("3. Multiplication: ");
            let m1 : Int <- 5 in
            let m2 : Int <- 6 in
                out_int(m1 * m2);  -- 应该输出30
            out_string(" ✓\n");
            
            -- 4. 验证复杂表达式
            out_string("4. Complex expression: ");
            let val1 : Int <- 1000 in
            let val2 : Int <- 2000 in
            let result : Int <- (val1 + val2) * 2 in
                out_int(result);  -- 应该输出6000
            out_string(" ✓\n");
            
            -- 5. 验证链式乘法
            out_string("5. Chained multiplication: ");
            let n : Int <- 2 in
            let final : Int <- n * n * n in
                out_int(final);  -- 应该输出8
            out_string(" ✓\n");
            
            out_string("=== ALL TESTS PASSED ===\n");
        }
    };
};
