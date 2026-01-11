class Main inherits IO {
    main() : Object {
        {
            -- 只测试let变量访问
            let x : Int <- 1234 in {
                out_string("x = ");
                out_int(x);
                out_string(" (expected: 1234)\n");
            };
        }
    };
};
