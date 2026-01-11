class Main inherits IO {
    main() : Object {
        let a : Int <- 5 in
        let b : Int <- 10 in
        let c : Int <- 5 in {
        
        out_string("=== 比较运算符测试 ===\n");
        
        out_string("a = "); out_int(a); out_string(", b = "); out_int(b); 
        out_string(", c = "); out_int(c); out_string("\n\n");
        
        out_string("1. a < b: ");
        if a < b then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("2. b < a: ");
        if b < a then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("3. a <= c: ");
        if a <= c then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("4. b <= a: ");
        if b <= a then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("5. a = c: ");
        if a = c then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("6. a = b: ");
        if a = b then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("\n=== 测试完成 ===\n");
        }
    };
};
