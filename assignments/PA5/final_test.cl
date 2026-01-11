class Main inherits IO {
    main() : Object {
        {
            out_string("=== FINAL ARITHMETIC TEST ===\n");
            
            -- 基本运算
            out_string("7 + 4 = "); out_int(7 + 4); out_string("\n");
            out_string("7 - 4 = "); out_int(7 - 4); out_string("\n");
            out_string("7 * 4 = "); out_int(7 * 4); out_string("\n");
            out_string("7 / 4 = "); out_int(7 / 4); out_string("\n");
            out_string("~7 = "); out_int(~7); out_string("\n");
            
            -- 嵌套表达式
            out_string("(7+4)*(7-4) = "); out_int((7 + 4) * (7 - 4)); out_string("\n");
            out_string("(7*4)+(7/4) = "); out_int((7 * 4) + (7 / 4)); out_string("\n");
            
            -- 复杂嵌套
            out_string("((7+4)*(7-4)) + ((7*4)-(7/4)) = ");
            out_int(((7 + 4) * (7 - 4)) + ((7 * 4) - (7 / 4)));
            out_string("\n");
            
            out_string("=== TEST COMPLETE ===\n");
        }
    };
};
