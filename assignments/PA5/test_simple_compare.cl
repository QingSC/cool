class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
            out_string("Test 1: 10 < 20 = ");
            if x < y then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            out_string("Test 2: 10 <= 10 = ");
            if x <= x then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            out_string("Test 3: not (10 < 20) = ");
            if not (x < y) then out_string("true") else out_string("false") fi;
            out_string("\n");
        }
    };
};
