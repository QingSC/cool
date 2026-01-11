class Main inherits IO {
    main() : Object {
        {
            -- 使用变量来观察
            let a : Int <- 5 in
            let b : Int <- 7 in {
                out_string("a = ");
                out_int(a);
                out_string("\n");
                
                out_string("b = ");
                out_int(b);
                out_string("\n");
                
                out_string("a + b = ");
                out_int(a + b);
                out_string(" (expected: 12)\n");
            };
        }
    };
};
