class Main inherits IO {
    main() : Object {
        {
            out_string("=== Let vs Direct Comparison ===\n");
            
            -- 测试1: 直接计算 vs let绑定
            out_string("1. Direct: 1000 + 2000 = ");
            out_int(1000 + 2000);
            out_string("\n");
            
            out_string("   Via let: ");
            let a : Int <- 1000 in
            let b : Int <- 2000 in
                out_int(a + b);
            out_string("\n");
            
            -- 测试2: 复杂表达式
            out_string("2. Direct: (5 + 6) * 2 = ");
            out_int((5 + 6) * 2);
            out_string("\n");
            
            out_string("   Via let: ");
            let x : Int <- 5 in
            let y : Int <- 6 in
            let z : Int <- (x + y) * 2 in
                out_int(z);
            out_string("\n");
            
            -- 测试3: 多层嵌套
            out_string("3. Direct: 2 * 3 * 4 = ");
            out_int(2 * 3 * 4);
            out_string("\n");
            
            out_string("   Via let: ");
            let n1 : Int <- 2 in
            let n2 : Int <- 3 in
            let n3 : Int <- 4 in
            let r : Int <- n1 * n2 * n3 in
                out_int(r);
            out_string("\n");
        }
    };
};
