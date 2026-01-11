class Main inherits IO {
    main() : Object {
        {
            out_string("Simple addition test:\n");
            
            -- 测试1: 常量加常量
            out_string("500 + 700 = ");
            out_int(500 + 700);
            out_string("\n");
            
            -- 测试2: let变量加法
            out_string("let x=1000, y=2000: ");
            let x : Int <- 1000 in
            let y : Int <- 2000 in
                out_int(x + y);
            out_string("\n");
        }
    };
};
