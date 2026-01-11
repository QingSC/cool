class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
        
        out_string("=== 最终修复测试 ===\n\n");
        
        out_string("1. x < y (10 < 20): ");
        if x < y then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("2. 15 < y (15 < 20): ");
        if 15 < y then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("3. x <= 10 (10 <= 10): ");
        if x <= 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("4. 10 <= y (10 <= 20): ");
        if 10 <= y then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("5. x = 10 (10 = 10): ");
        if x = 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("6. 20 = y (20 = 20): ");
        if 20 = y then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("7. x = y (10 = 20): ");
        if x = y then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("\n=== 测试完成 ===\n");
        }
    };
};
