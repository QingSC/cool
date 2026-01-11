class Main inherits IO {
    main() : Object {
        {
            -- 测试失败的情况
            out_string("Testing (10-3)*(5-2): ");
            out_int((10 - 3) * (5 - 2));
            out_string("\n");
            
            -- 分开测试
            out_string("Testing left: (10-3) = ");
            out_int(10 - 3);
            out_string("\n");
            
            out_string("Testing right: (5-2) = ");
            out_int(5 - 2);
            out_string("\n");
            
            out_string("Testing multiplication of results: ");
            let a : Int <- 10 - 3 in
            let b : Int <- 5 - 2 in
            out_int(a * b);
            out_string("\n");
        }
    };
};
