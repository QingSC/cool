class Main inherits IO {
    main() : Object {
        {
            out_string("=== 验证修复 ===\n");
            
            -- 测试1: 简单let变量算术
            out_string("1. let x=10, y=3 in x-y = ");
            let x : Int <- 10 in
            let y : Int <- 3 in
            out_int(x - y);
            out_string(" (expected: 7)\n");
            
            -- 测试2: 计算let变量算术
            out_string("2. let a=10-3, b=5-2 in a*b = ");
            let a : Int <- 10 - 3 in
            let b : Int <- 5 - 2 in
            out_int(a * b);
            out_string(" (expected: 21)\n");
            
            -- 测试3: 混合运算
            out_string("3. let p=7, q=4 in (p+q)*(p-q) = ");
            let p : Int <- 7 in
            let q : Int <- 4 in
            out_int((p + q) * (p - q));
            out_string(" (expected: 33)\n");
            
            out_string("=== 测试完成 ===\n");
        }
    };
};
