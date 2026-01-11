class Main inherits IO {
    main() : Object {
        {
            -- 最简单的测试：一个常量
            out_string("Testing Int constant: ");
            out_int(999);
            out_string(" (should be 999)\n");
            
            -- 测试let变量
            let x : Int <- 888 in {
                out_string("Testing let variable: ");
                out_int(x);
                out_string(" (should be 888)\n");
            };
            
            -- 测试简单加法
            out_string("Testing 111 + 222 = ");
            out_int(111 + 222);
            out_string(" (should be 333)\n");
        }
    };
};
