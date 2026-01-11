class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
        
        out_string("Testing different orders:\n\n");
        
        out_string("A. 15 < y (15 < 20): ");
        if 15 < y then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("B. y < 15 (20 < 15): ");
        if y < 15 then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("C. 15 < x (15 < 10): ");
        if 15 < x then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        out_string("D. x < 15 (10 < 15): ");
        if x < 15 then out_string("true") else out_string("false") fi;
        out_string("\n");
        
        }
    };
};
