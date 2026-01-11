class Main inherits IO {
    main() : Object {
        let a : Int <- 10,
            b : Int <- 3
        in {
            out_string("Testing arithmetic operations:\n");
            out_string("a = "); out_int(a); out_string("\n");
            out_string("b = "); out_int(b); out_string("\n");
            out_string("a + b = "); out_int(a + b); out_string("\n");
            out_string("a - b = "); out_int(a - b); out_string("\n");
            out_string("a * b = "); out_int(a * b); out_string("\n");
            out_string("a / b = "); out_int(a / b); out_string("\n");
            out_string("-a = "); out_int(-a); out_string("\n");
            
            out_string("\nTesting nested expressions:\n");
            out_string("(a+b)*(a-b) = "); 
            out_int((a + b) * (a - b)); 
            out_string("\n");
            
            out_string("a + b + a - b = ");
            out_int(a + b + a - b);
            out_string("\n");
        }
    };
};
