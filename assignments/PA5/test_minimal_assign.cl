class Main inherits IO {
    main() : Object {
        {
            -- 最简单测试
            out_string("Minimal test: ");
            let x : Int <- 10 in {
                x <- 99;
                out_int(x);
            };
            out_string("\n");
        }
    };
};
