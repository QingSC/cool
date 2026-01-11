class Main inherits IO {
    main() : Object {
        {
            -- 最简单的加法测试
            out_string("Testing simple addition fix:\n");
            
            out_string("2 + 3 = ");
            out_int(2 + 3);
            out_string(" (expected: 5)\n");
            
            -- 测试减法和乘法
            out_string("10 - 4 = ");
            out_int(10 - 4);
            out_string(" (expected: 6)\n");
            
            out_string("7 * 6 = ");
            out_int(7 * 6);
            out_string(" (expected: 42)\n");
        }
    };
};
