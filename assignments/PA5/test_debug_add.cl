class Main inherits IO {
    main() : Object {
        {
            -- 最简单的情况：1 + 2
            out_string("1 + 2 = ");
            out_int(1 + 2);
            out_string("\nExpected: 3\n");
            
            -- 验证常量本身
            out_string("1 = ");
            out_int(1);
            out_string("\n");
            
            out_string("2 = ");
            out_int(2);
            out_string("\n");
        }
    };
};
