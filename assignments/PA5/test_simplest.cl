class Main inherits IO {
    main() : Object {
        let a : Int <- 7,
            b : Int <- 4
        in {
            -- 只测试加法
            out_int(a + b);
            out_string("\n");
        }
    };
};
