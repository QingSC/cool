class Main inherits IO {
    main() : Object {
        {
            out_string("Testing: 3 * (5 - 2) = ");
            out_int(3 * (5 - 2));
            out_string("\nExpected: 9\n");
            
            out_string("Testing: (10 - 3) * 2 = ");
            out_int((10 - 3) * 2);
            out_string("\nExpected: 14\n");
        }
    };
};
