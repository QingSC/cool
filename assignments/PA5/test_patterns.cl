class Main inherits IO {
    main() : Object {
        {
            out_string("Pattern analysis:\n");
            
            out_string("0 + 0 = ");
            out_int(0 + 0);
            out_string(" (expected: 0)\n");
            
            out_string("0 + 1 = ");
            out_int(0 + 1);
            out_string(" (expected: 1)\n");
            
            out_string("1 + 0 = ");
            out_int(1 + 0);
            out_string(" (expected: 1)\n");
            
            out_string("1 + 1 = ");
            out_int(1 + 1);
            out_string(" (expected: 2)\n");
            
            out_string("2 + 3 = ");
            out_int(2 + 3);
            out_string(" (expected: 5)\n");
            
            out_string("10 + 20 = ");
            out_int(10 + 20);
            out_string(" (expected: 30)\n");
        }
    };
};
