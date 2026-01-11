class Main inherits IO {
    main() : Object {
        {
            out_string("Testing Int object layout:\n");
            
            -- 直接创建Int常量
            let x : Int <- 123 in {
                out_string("x = ");
                out_int(x);
                out_string("\n");
            };
        }
    };
};
