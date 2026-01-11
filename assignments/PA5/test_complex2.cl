class Main inherits IO {
    main() : Object {
        let x : Int <- 50 in
            let y : Int <- 30 in
                if (x + y) < 100 then
                    out_string("Sum less than 100: ")
                else
                    out_string("Sum >= 100: ")
                fi.out_int(x + y)
    };
};
