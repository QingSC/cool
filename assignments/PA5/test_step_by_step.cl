class Main inherits IO {
    main() : Object {
        {
            out_string("Step-by-step test:\n");
            
            -- 步骤1: 只加法
            out_string("Step 1 - Just addition: ");
            let val1 : Int <- 1000 in
            let val2 : Int <- 2000 in
            let sum : Int <- val1 + val2 in
                out_int(sum);  -- 应该输出3000
            out_string("\n");
            
            -- 步骤2: 加法和乘法分开
            out_string("Step 2 - Separate mult: ");
            let a : Int <- 1000 in
            let b : Int <- 2000 in
            let s : Int <- a + b in
            let r : Int <- s * 2 in
                out_int(r);  -- 应该输出6000
            out_string("\n");
            
            -- 步骤3: 原始问题
            out_string("Step 3 - Original: ");
            let x : Int <- 1000 in
            let y : Int <- 2000 in
            let z : Int <- (x + y) * 2 in
                out_int(z);  -- 应该输出6000
            out_string("\n");
        }
    };
};
