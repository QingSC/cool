class Main inherits IO {
    main() : Object {
        let a : Int <- 5 in
        let b : Int <- 2 in {
            out_string("Simple arithmetic test:\n");
            
            out_string("5 + 2 = ");
            out_int(a + b);
            out_string(" (expected: 7)\n");
            
            out_string("5 - 2 = ");
            out_int(a - b);
            out_string(" (expected: 3)\n");
            
            out_string("5 * 2 = ");
            out_int(a * b);
            out_string(" (expected: 10)\n");
            
            -- 测试比较
            out_string("5 < 2: ");
            if a < b then out_string("true") else out_string("false") fi;
            out_string(" (expected: false)\n");
            
            out_string("2 < 5: ");
            if b < a then out_string("true") else out_string("false") fi;
            out_string(" (expected: true)\n");
        }
    };
};
