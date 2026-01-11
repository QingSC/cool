class Main inherits IO {
    main() : Object {
        let y : Int <- 20 in {
        
        out_string("Testing value extraction from let variable:\n");
        
        -- 直接输出y
        out_string("Direct out_int(y): ");
        out_int(y);
        out_string("\n");
        
        -- 测试 y 与各种值的比较
        out_string("\nComparisons:\n");
        
        out_string("1. y < 25 (20 < 25): ");
        if y < 25 then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("2. y < 15 (20 < 15): ");
        if y < 15 then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("3. 15 < y (15 < 20): ");
        if 15 < y then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("4. 25 < y (25 < 20): ");
        if 25 < y then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        }
    };
};
