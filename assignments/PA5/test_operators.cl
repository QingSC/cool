class Main inherits IO {
    main() : Object {
        let a : Int <- 5 in
        let b : Int <- 10 in {
            out_string("Testing comparison operators:\n");
            
            -- Test <
            out_string("5 < 10: ");
            if a < b then out_string("true") else out_string("false") fi;
            out_string(" (expected: true)\n");
            
            out_string("10 < 5: ");
            if b < a then out_string("true") else out_string("false") fi;
            out_string(" (expected: false)\n");
            
            out_string("5 < 5: ");
            if a < a then out_string("true") else out_string("false") fi;
            out_string(" (expected: false)\n");
            
            -- Test <=
            out_string("5 <= 10: ");
            if a <= b then out_string("true") else out_string("false") fi;
            out_string(" (expected: true)\n");
            
            out_string("10 <= 5: ");
            if b <= a then out_string("true") else out_string("false") fi;
            out_string(" (expected: false)\n");
            
            out_string("5 <= 5: ");
            if a <= a then out_string("true") else out_string("false") fi;
            out_string(" (expected: true)\n");
            
            -- Test =
            out_string("5 = 10: ");
            if a = b then out_string("true") else out_string("false") fi;
            out_string(" (expected: false)\n");
            
            out_string("5 = 5: ");
            if a = a then out_string("true") else out_string("false") fi;
            out_string(" (expected: true)\n");
        }
    };
};
