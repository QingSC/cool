class Main inherits IO {
    main() : Object {
        let a : Int <- 10 in
            let b : Int <- 20 in
                let c : Int <- 30 in
                    let sum : Int <- a + b in
                        let product : Int <- sum * c in
                            let quotient : Int <- b / a in
                                let final : Int <- product - quotient in {
                                    out_string("a+b=");
                                    out_int(sum);
                                    out_string("\n");
                                    
                                    out_string("(a+b)*c=");
                                    out_int(product);
                                    out_string("\n");
                                    
                                    out_string("b/a=");
                                    out_int(quotient);
                                    out_string("\n");
                                    
                                    out_string("Final=");
                                    out_int(final);
                                    out_string("\n")
                                }
    };
};
