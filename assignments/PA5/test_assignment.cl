class Main inherits IO {
    main() : Object {
        {
            -- 测试简单赋值
            out_string("Test 1 - Simple assignment: ");
            let x : Int <- 10 in {
                x <- 99;
                out_int(x);  -- 应该输出99
            };
            out_string("\n");
            
            -- 测试嵌套赋值
            out_string("Test 2 - Nested assignment: ");
            let a : Int <- 1 in
            let b : Int <- 2 in {
                a <- 100;
                b <- 200;
                out_int(a + b);  -- 应该输出300
            };
            out_string("\n");
        }
    };
};
