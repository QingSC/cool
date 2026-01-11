class Main inherits IO {
    main() : Object {
        {
            out_string("=== 调试复杂表达式 ===\n");
            
            -- 分开测试
            out_string("1. 测试 p+q = ");
            let p : Int <- 7 in
            let q : Int <- 4 in
            out_int(p + q);
            out_string(" (expected: 11)\n");
            
            out_string("2. 测试 p-q = ");
            let a : Int <- 7 in
            let b : Int <- 4 in
            out_int(a - b);
            out_string(" (expected: 3)\n");
            
            -- 完整测试
            out_string("3. 测试 (p+q)*(p-q) = ");
            let x : Int <- 7 in
            let y : Int <- 4 in
            out_int((x + y) * (x - y));
            out_string(" (expected: 33)\n");
            
            -- 使用let保存中间结果
            out_string("4. 测试（使用let保存中间结果）: ");
            let m : Int <- 7 in
            let n : Int <- 4 in
            let sum : Int <- m + n in
            let diff : Int <- m - n in
            out_int(sum * diff);
            out_string(" (expected: 33)\n");
        }
    };
};
