class Main inherits IO {
    main() : Object {
        {
            out_string("=== SUBTRACTION EXTRACTION TESTS ===\n");
            
            -- 测试简单值
            out_string("Simple: 10 - 3 = ");
            out_int(10 - 3);
            out_string(" (7)\n");
            
            -- 测试嵌套但第二个操作数是常量
            out_string("Nested with constant: (10 - 5) - 2 = ");
            out_int((10 - 5) - 2);
            out_string(" (3)\n");
            
            -- 测试嵌套且第二个操作数是表达式
            out_string("Nested with expr: 10 - (5 - 2) = ");
            out_int(10 - (5 - 2));
            out_string(" (7)\n");
            
            -- 测试三重嵌套
            out_string("Triple nested: (10 - (5 - 2)) - 1 = ");
            out_int((10 - (5 - 2)) - 1);
            out_string(" (6)\n");
        }
    };
};
