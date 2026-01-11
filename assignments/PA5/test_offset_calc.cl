class Main inherits IO {
    main() : Object {
        {
            let x : Int <- 5 in
            let y : Int <- 7 in
            let z : Int <- 9 in
                out_int(x).out_string(" ")
                .out_int(y).out_string(" ")  
                .out_int(z).out_string(" ")
                .out_int(x + y + z)
        }
    };
};
