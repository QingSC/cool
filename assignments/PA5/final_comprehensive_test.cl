class Main inherits IO {
    main() : Object {
        {
            out_string("=== COMPREHENSIVE ARITHMETIC TEST ===\n");
            
            -- 基本运算
            out_string("1. 7 + 4 = "); out_int(7 + 4); out_string("\n");
            out_string("2. 7 - 4 = "); out_int(7 - 4); out_string("\n");
            out_string("3. 7 * 4 = "); out_int(7 * 4); out_string("\n");
            out_string("4. 7 / 4 = "); out_int(7 / 4); out_string("\n");
            out_string("5. ~7 = "); out_int(~7); out_string("\n");
            
            -- 嵌套表达式
            out_string("6. (7+4)*(7-4) = "); out_int((7 + 4) * (7 - 4)); out_string("\n");
            out_string("7. (7*4)+(7/4) = "); out_int((7 * 4) + (7 / 4)); out_string("\n");
            out_string("8. (7+4)-(7-4) = "); out_int((7 + 4) - (7 - 4)); out_string("\n");
            
            -- 复杂嵌套
            out_string("9. ((7+4)*(7-4)) + ((7*4)-(7/4)) = ");
            out_int(((7 + 4) * (7 - 4)) + ((7 * 4) - (7 / 4)));
            out_string("\n");
            
            -- 更复杂的嵌套
            out_string("10. ((7+4)*(7-4)) / ((7*4)-(7/4)) = ");
            out_int(((7 + 4) * (7 - 4)) / ((7 * 4) - (7 / 4)));
            out_string("\n");
            
            out_string("=== TEST COMPLETE ===\n");
        }
    };
};
