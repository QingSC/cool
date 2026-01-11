class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
        
        out_string("=== let变量比较测试 ===\n");
        out_string("x = 10, y = 20\n\n");
        
        out_string("1. x < y: ");
        if x < y then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("2. y < x: ");
        if y < x then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("3. x <= 10: ");
        if x <= 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("4. y <= 10: ");
        if y <= 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("5. x = 10: ");
        if x = 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("6. x = y: ");
        if x = y then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("\n=== 测试完成 ===\n");
        }
    };
};
