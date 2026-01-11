class Main inherits IO {
    main() : Object {
        {
            -- 基础算术测试
            out_string("Test 1: 2+3 = ");
            out_int(2 + 3);
            out_string("\n");
            
            -- let变量测试（正确语法）
            out_string("Test 7: let x=100, y=200 in x+y = ");
            (let x : Int <- 100; y : Int <- 200 in
                x + y
            ).print();  -- 或者直接 out_int(x + y)
            out_string("\n");
            
            out_string("=== Tests completed ===\n");
        }
    };
    
    print() : Object { self };
};
