class Main inherits IO {
    main() : Object {
        {
            -- 测试1: 直接计算（已知工作）
            out_string("Test 1 (direct): ");
            out_int((10 - 3) * (5 - 2));
            out_string("\n");
            
            -- 测试2: 一个let变量
            out_string("Test 2 (one let): ");
            let a : Int <- 10 - 3 in
            out_int(a * (5 - 2));
            out_string("\n");
            
            -- 测试3: 两个let变量（已知失败）
            out_string("Test 3 (two lets): ");
            let a : Int <- 10 - 3 in
            let b : Int <- 5 - 2 in
            out_int(a * b);
            out_string("\n");
            
            -- 测试4: 检查let变量本身
            out_string("Test 4 (check let values):\n");
            let a : Int <- 10 - 3 in
            let b : Int <- 5 - 2 in
            {
                out_string("  a = ");
                out_int(a);
                out_string("\n  b = ");
                out_int(b);
                out_string("\n");
            };
        }
    };
};
