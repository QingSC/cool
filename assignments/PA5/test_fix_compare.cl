class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
            out_string("=== 比较运算符修复测试 ===\n");
            
            out_string("1. 10 < 20 (x<y): ");
            if x < y then out_string("true") else out_string("false") fi;
            out_string(" (期望: true)\n");
            
            out_string("2. 20 < 10 (y<x): ");
            if y < x then out_string("true") else out_string("false") fi;
            out_string(" (期望: false)\n");
            
            out_string("3. 15 < 20 (15<y): ");
            if 15 < y then out_string("true") else out_string("false") fi;
            out_string(" (期望: true)\n");
            
            out_string("4. 10 <= 20 (x<=y): ");
            if x <= y then out_string("true") else out_string("false") fi;
            out_string(" (期望: true)\n");
            
            out_string("5. 20 <= 10 (y<=x): ");
            if y <= x then out_string("true") else out_string("false") fi;
            out_string(" (期望: false)\n");
            
            out_string("6. 10 <= 10 (x<=x): ");
            if x <= x then out_string("true") else out_string("false") fi;
            out_string(" (期望: true)\n");
            
            out_string("7. 10 = 20 (x=y): ");
            if x = y then out_string("true") else out_string("false") fi;
            out_string(" (期望: false)\n");
            
            out_string("8. 10 = 10 (x=x): ");
            if x = x then out_string("true") else out_string("false") fi;
            out_string(" (期望: true)\n");
        }
    };
};
