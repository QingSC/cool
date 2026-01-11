class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in
        if x < y then 
            out_string("x < y is true\n")
        else
            out_string("x < y is false\n")
        fi
    };
};
