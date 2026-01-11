class Main inherits IO {
    main() : Object {
        {
            -- 测试提取Int对象的值
            out_string("Diagnostic test:\n");
            
            let x : Int <- 1234 in {
                out_string("Direct output of x: ");
                out_int(x);  -- 这应该输出1234
                out_string("\n");
                
                -- 测试加法
                out_string("x + 0 = ");
                out_int(x + 0);  -- 1234 + 0 = 1234
                out_string("\n");
                
                out_string("0 + x = ");
                out_int(0 + x);  -- 0 + 1234 = 1234  
                out_string("\n");
                
                out_string("x + x = ");
                out_int(x + x);  -- 1234 + 1234 = 2468
                out_string("\n");
            };
        }
    };
};
