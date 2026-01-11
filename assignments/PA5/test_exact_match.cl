class Main inherits IO {
    main() : Object {
        {
            -- 精确复制失败测试的结构
            out_string("Exact match test:\n");
            
            let val1 : Int <- 1000 in
            let val2 : Int <- 2000 in
            let result : Int <- (val1 + val2) * 2 in  -- 和失败测试一样
                out_int(result);  -- 应该输出6000
            
            out_string("\n");
        }
    };
};
