class Main inherits IO {
    main() : Object {
        {
            out_string("=== 算术运算全面测试 ===\n\n");
            
            -- 基础运算
            out_string("基础运算:\n");
            out_string("  10 + 3 = ");
            out_int(10 + 3);
            out_string(" (expected: 13)\n");
            
            out_string("  10 - 3 = ");
            out_int(10 - 3);
            out_string(" (expected: 7)\n");
            
            out_string("  4 * 3 = ");
            out_int(4 * 3);
            out_string(" (expected: 12)\n");
            
            out_string("  12 / 4 = ");
            out_int(12 / 4);
            out_string(" (expected: 3)\n\n");
            
            -- 嵌套运算
            out_string("嵌套运算:\n");
            out_string("  10 + (5 - 2) = ");
            out_int(10 + (5 - 2));
            out_string(" (expected: 13)\n");
            
            out_string("  10 - (5 - 2) = ");
            out_int(10 - (5 - 2));
            out_string(" (expected: 7)\n");
            
            out_string("  3 * (5 - 2) = ");
            out_int(3 * (5 - 2));
            out_string(" (expected: 9)\n");
            
            out_string("  12 / (5 - 2) = ");
            out_int(12 / (5 - 2));
            out_string(" (expected: 4)\n\n");
            
            -- 复杂嵌套
            out_string("复杂嵌套:\n");
            out_string("  (10 - 3) * (5 - 2) = ");
            out_int((10 - 3) * (5 - 2));
            out_string(" (expected: 21)\n");
            
            out_string("  ((10 + 3) - 5) * 2 = ");
            out_int(((10 + 3) - 5) * 2);
            out_string(" (expected: 16)\n");
            
            out_string("  (10 + (5 - 2)) - 3 = ");
            out_int((10 + (5 - 2)) - 3);
            out_string(" (expected: 10)\n\n");
            
            out_string("=== 测试完成 ===\n");
        }
    };
};
