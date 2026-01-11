class Main inherits IO {
    main() : Object {
        {
            out_string("Method test: ");
            out_int(compute(5, 3));
            out_string("\n")
        }
    };
    
    compute(a : Int, b : Int) : Int {
        (a * a) + (b * b)
    };
};
