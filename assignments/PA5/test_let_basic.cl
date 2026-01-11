class Main inherits IO {
    main() : Object {
        {
            -- 测试1: 直接输出let变量
            out_string("Test let variable access:\n");
            
            let x : Int <- 42 in
            out_int(x);  -- 只是访问，不计算
            
            out_string("\nTest complete.\n");
        }
    };
};
