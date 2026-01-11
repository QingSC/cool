class Main inherits IO {
    main() : Object {
        let a : Int <- 100 in
        let b : Int <- 200 in
        {
            out_string("Test 1 - Direct access:\n");
            out_string("a = ").out_int(a).out_string("\n");
            out_string("b = ").out_int(b).out_string("\n");
            
            out_string("\nTest 2 - Arithmetic:\n");
            out_string("a + b = ").out_int(a + b).out_string("\n");
            out_string("Expected: 300\n");
        }
    };
};
