class Main inherits IO {
    main() : Object {
        {
        out_string("Test 1: 5 < 10 = ");
        if 5 < 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("Test 2: 10 < 5 = ");
        if 10 < 5 then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("Test 3: 5 <= 5 = ");
        if 5 <= 5 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("Test 4: 10 <= 5 = ");
        if 10 <= 5 then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        
        out_string("Test 5: 5 = 5 = ");
        if 5 = 5 then out_string("true") else out_string("false") fi;
        out_string(" (expected: true)\n");
        
        out_string("Test 6: 5 = 10 = ");
        if 5 = 10 then out_string("true") else out_string("false") fi;
        out_string(" (expected: false)\n");
        0  -- 最后需要一个表达式
        }
    };
};
