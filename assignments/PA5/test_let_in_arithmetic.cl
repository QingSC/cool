class Main inherits IO {
    main() : Object {
        -- 测试1: let变量在加法中
        out_string("Test 1: 10+20=");
        out_int(10 + 20);
        out_string("\n");
        
        -- 测试2: let变量直接输出
        out_string("Test 2: let a=10 in out_int(a)=");
        let a : Int <- 10 in
            out_int(a);
        out_string("\n");
        
        -- 测试3: let变量加法
        out_string("Test 3: let a=10,b=20 in a+b=");
        let a : Int <- 10 in
            let b : Int <- 20 in
                out_int(a + b);
        out_string("\n")
    };
};
