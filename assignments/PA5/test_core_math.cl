class Main inherits IO {
    main() : Object {
        let a : Int <- 10 in
            let b : Int <- 20 in
                let c : Int <- 30 in
                    out_int((a + b) * c - (b / a))
    };
};
