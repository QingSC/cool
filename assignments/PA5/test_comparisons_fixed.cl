class Main inherits IO {
    main() : Object {
        out_string("Test 5 < 10: ");
        if 5 < 10 then out_string("true\n") else out_string("false\n") fi;
        
        out_string("Test 10 < 5: ");
        if 10 < 5 then out_string("true\n") else out_string("false\n") fi;
        
        out_string("Test 5 <= 5: ");
        if 5 <= 5 then out_string("true\n") else out_string("false\n") fi;
        
        out_string("Test 10 <= 5: ");
        if 10 <= 5 then out_string("true\n") else out_string("false\n") fi;
        
        out_string("Test 5 = 5: ");
        if 5 = 5 then out_string("true\n") else out_string("false\n") fi;
        
        out_string("Test 5 = 10: ");
        if 5 = 10 then out_string("true\n") else out_string("false\n") fi;
    };
};
