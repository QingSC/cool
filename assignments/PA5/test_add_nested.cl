class Main inherits IO {
    main() : Object {
        {
            out_string("Testing: 10 + (5 - 2) = ");
            out_int(10 + (5 - 2));
            out_string("\nExpected: 13\n");
            
            out_string("Testing: (10 - 3) + 2 = ");
            out_int((10 - 3) + 2);
            out_string("\nExpected: 9\n");
        }
    };
};
