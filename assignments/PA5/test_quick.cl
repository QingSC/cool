class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
        
        out_string("Quick test:\n");
        out_string("x < y (10<20): ");
        if x < y then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("15 < y (15<20): ");
        if 15 < y then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("x = y (10=20): ");
        if x = y then out_string("true") else out_string("false") fi;
        out_string("\n");
        }
    };
};
