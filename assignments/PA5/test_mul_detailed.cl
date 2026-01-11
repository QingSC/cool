class Main inherits IO {
    main() : Object {
        {
            -- 测试加法结果
            out_string("Test A - Just addition: ");
            let a : Int <- 100 in
            let b : Int <- 200 in
                out_int(a + b);  -- 应该输出300
            out_string("\n");
            
            -- 测试乘常数
            out_string("Test B - Multiply constant: ");
            let x : Int <- 300 in
                out_int(x * 3);  -- 应该输出900
            out_string("\n");
            
            -- 测试链式乘法
            out_string("Test C - Chain step 1: ");
            let n1 : Int <- 2 in
            let n2 : Int <- 2 in
                out_int(n1 * n2);  -- 应该输出4
            out_string("\n");
            
            out_string("Test D - Chain step 2: ");
            let n : Int <- 2 in
            let temp : Int <- n * n in  -- 2*2=4
                out_int(temp * n);  -- 4*2=8
            out_string("\n");
        }
    };
};
