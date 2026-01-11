class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
        
        out_string("Debug: Checking actual values\n");
        out_string("x should be 10, actual: ");
        out_int(x);
        out_string("\n");
        
        out_string("y should be 20, actual: ");
        out_int(y);
        out_string("\n\n");
        
        out_string("Now testing comparisons:\n");
        
        out_string("1. x < 15: ");
        if x < 15 then out_string("true") else out_string("false") fi;
        out_string(" (10 < 15 should be true)\n");
        
        out_string("2. 15 < y: ");
        if 15 < y then out_string("true") else out_string("false") fi;
        out_string(" (15 < 20 should be true)\n");
        
        out_string("3. x < y: ");
        if x < y then out_string("true") else out_string("false") fi;
        out_string(" (10 < 20 should be true)\n");
        
        }
    };
};
