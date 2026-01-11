class Main inherits IO {
    main() : Object {
        {
            out_string("=== 修复后测试 ===\n");
            
            out_string("1. 加法嵌套: 10 + (5 - 2) = ");
            out_int(10 + (5 - 2));
            out_string("\n");
            
            out_string("2. 减法嵌套: 10 - (5 - 2) = ");
            out_int(10 - (5 - 2));
            out_string("\n");
            
            out_string("3. 乘法嵌套: 3 * (5 - 2) = ");
            out_int(3 * (5 - 2));
            out_string("\n");
            
            out_string("4. 除法嵌套: 12 / (5 - 2) = ");
            out_int(12 / (5 - 2));
            out_string("\n");
            
            out_string("5. 复杂表达式: (10 + 3) - (5 - 2) = ");
            out_int((10 + 3) - (5 - 2));
            out_string("\n");
        }
    };
};
