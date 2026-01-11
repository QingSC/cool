class Main inherits IO {
    main() : Object {
        {
            out_string("=== Exact Arithmetic Tests ===\n");
            
            -- 测试1: 简单加法
            out_string("1. 1000 + 2000 = ");
            out_int(1000 + 2000);
            out_string(" (expected: 3000)\n");
            
            -- 测试2: 简单乘法  
            out_string("2. 5 * 6 = ");
            out_int(5 * 6);
            out_string(" (expected: 30)\n");
            
            -- 测试3: 括号优先级
            out_string("3. (5 + 6) * 2 = ");
            out_int((5 + 6) * 2);
            out_string(" (expected: 22)\n");
            
            -- 测试4: 复杂表达式
            out_string("4. 2 * 3 * 4 = ");
            out_int(2 * 3 * 4);
            out_string(" (expected: 24)\n");
            
            -- 测试5: 混合运算
            out_string("5. 10 * (2 + 3) = ");
            out_int(10 * (2 + 3));
            out_string(" (expected: 50)\n");
        }
    };
};
