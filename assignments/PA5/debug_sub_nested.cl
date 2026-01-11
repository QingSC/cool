class Main inherits IO {
    main() : Object {
        {
            -- 先单独测试内层减法
            out_string("Testing inner (5-2): ");
            out_int(5 - 2);
            out_string("\n");
            
            -- 再测试完整嵌套
            out_string("Testing outer 10-(5-2): ");
            out_int(10 - (5 - 2));
            out_string("\n");
        }
    };
};
