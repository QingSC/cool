class Main inherits IO {
    test_value(obj : Int) : Int {
        obj  -- 直接返回，测试值是否正确传递
    };
    
    main() : Object {
        {
            -- 测试1: 直接传递常量
            out_string("Direct constant 777: ");
            out_int(777);
            out_string("\n");
            
            -- 测试2: 通过方法传递
            out_string("Via method: ");
            out_int(test_value(888));
            out_string("\n");
            
            -- 测试3: let变量
            let x : Int <- 999 in {
                out_string("Let variable: ");
                out_int(x);
                out_string("\n");
                
                out_string("Let via method: ");
                out_int(test_value(x));
                out_string("\n");
            };
        }
    };
};
