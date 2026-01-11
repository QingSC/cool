class Main inherits IO {
    main() : Object {
        {
            -- 测试直接提取
            let test1 : Int <- 111 in
            let test2 : Int <- 222 in {
                -- 先测试单独访问
                out_string("test1 = ");
                out_int(test1);
                out_string("\n");
                
                out_string("test2 = ");
                out_int(test2);
                out_string("\n");
                
                -- 测试加法
                out_string("test1 + test2 = ");
                out_int(test1 + test2);
                out_string(" (expected: 333)\n");
            };
        }
    };
};
