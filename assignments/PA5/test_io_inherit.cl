class Main inherits IO {
    custom() : Int { 999 };
    
    main() : Object {
        {
            out_string("Testing...\n");
            out_int(custom());
            out_string("\n");
        }
    };
};
