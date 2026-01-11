class Main inherits IO {
    main() : Object {
        let a : Int <- 10 in
            let b : Int <- 20 in
                let c : Int <- 30 in {
                    out_string("a+b=");
                    out_int(a + b);
                    out_string("\n");
                    
                    out_string("(a+b)*c=");
                    out_int((a + b) * c);
                    out_string("\n");
                    
                    out_string("b/a=");
                    out_int(b / a);
                    out_string("\n");
                    
                    out_string("Final=");
                    out_int((a + b) * c - (b / a));
                    out_string("\n")
                }
    };
};
