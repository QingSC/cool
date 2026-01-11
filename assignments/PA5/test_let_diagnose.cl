class Main inherits IO {
    main() : Object {
        let a : Int <- 42 in
            let b : Int <- 100 in {
                out_string("Direct output a=");
                out_int(a);
                out_string("\n");
                
                out_string("Direct output b=");
                out_int(b);
                out_string("\n");
                
                out_string("a+b=");
                out_int(a + b);
                out_string("\n")
            }
    };
};
