class Main inherits IO {
    main() : Object {
        {
            -- 最简单的测试：只提取值
            let x : Int <- 12345 in {
                out_string("x = ");
                out_int(x);
                out_string("\n");
            };
            
            -- 测试直接常量
            out_string("constant 67890 = ");
            out_int(67890);
            out_string("\n");
        }
    };
};
