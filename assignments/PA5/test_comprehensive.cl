class Main inherits IO {
    main() : Object {
        {
            out_string("=== COOL PA5 算术运算测试 ===\n\n");
            
            -- 测试1: 基础算术
            out_string("测试1: 基础算术运算\n");
            out_string("10 + 20 = ").out_int(10 + 20);
            out_string(" (期望: 30)\n");
            out_string("50 - 25 = ").out_int(50 - 25);
            out_string(" (期望: 25)\n");
            out_string("6 * 7 = ").out_int(6 * 7);
            out_string(" (期望: 42)\n");
            out_string("100 / 4 = ").out_int(100 / 4);
            out_string(" (期望: 25)\n");
            out_string("-42 = ").out_int(0 - 42);
            out_string(" (期望: -42)\n\n");
            
            -- 测试2: let变量基本访问
            out_string("测试2: let变量基本访问\n");
            let x : Int <- 123 in
                out_string("x = ").out_int(x).out_string(" (期望: 123)\n");
            
            -- 测试3: 多个let变量
            out_string("\n测试3: 多个let变量\n");
            let a : Int <- 10 in
            let b : Int <- 20 in
                out_string("a = ").out_int(a)
                .out_string(", b = ").out_int(b)
                .out_string(", a+b = ").out_int(a + b)
                .out_string(" (期望: 10, 20, 30)\n");
            
            -- 测试4: 原始问题
            out_string("\n测试4: 原始问题 (a=10, b=20, a+b)\n");
            let a2 : Int <- 10 in
            let b2 : Int <- 20 in
                out_int(a2 + b2);
            out_string(" (期望: 30)\n");
            
            -- 测试5: 复杂表达式
            out_string("\n测试5: 复杂表达式\n");
            let p : Int <- 7 in
            let q : Int <- 4 in
                out_string("(7+4)*(7-4) = ").out_int((p + q) * (p - q))
                .out_string(" (期望: 33)\n");
            
            -- 测试6: 比较运算
            out_string("\n测试6: 比较运算\n");
            let m : Int <- 5 in
            let n : Int <- 10 in
            {
                out_string("5 < 10: ");
                if m < n then out_string("true") else out_string("false") fi;
                out_string(" (期望: true)\n");
                
                out_string("10 <= 5: ");
                if n <= m then out_string("true") else out_string("false") fi;
                out_string(" (期望: false)\n");
                
                out_string("5 = 5: ");
                if m = m then out_string("true") else out_string("false") fi;
                out_string(" (期望: true)\n");
            };
            
            out_string("\n=== 测试完成 ===\n");
        }
    };
};
