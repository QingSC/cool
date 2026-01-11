class Main inherits IO {
    main() : Object {
        let count : Int <- 0 in
            while count < 5 loop {
                out_string("Count = ");
                out_int(count);
                out_string("\n");
                count <- count + 1
            } pool
    };
};
