class Main inherits IO {
    main() : Object {
        {
            out_string("Test 1: 30*30 = ");
            out_int(30 * 30);
            out_string("\n");
            
            out_string("Test 2: 20/10 = ");
            out_int(20 / 10);
            out_string("\n");
            
            out_string("Test 3: 900-2 = ");
            out_int(900 - 2);
            out_string("\n");
            
            out_string("Test 4: (30*30)-(20/10) = ");
            out_int((30 * 30) - (20 / 10));
            out_string("\n")
        }
    };
};
