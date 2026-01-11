class Main inherits IO {
    main() : Object {
        {
            -- 测试多个let变量
            let a : Int <- 111 in
            let b : Int <- 222 in
            let c : Int <- 333 in {
                out_string("a = ");
                out_int(a);
                out_string(" (111)\n");
                
                out_string("b = ");
                out_int(b);
                out_string(" (222)\n");
                
                out_string("c = ");
                out_int(c);
                out_string(" (333)\n");
            };
        }
    };
};
