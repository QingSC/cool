class Main inherits IO {
    -- 创建一个测试来查看实际发生了什么
    test_addition() : Int {
        let a : Int <- 100 in
        let b : Int <- 200 in
        a + b  -- 应该返回300
    };
    
    main() : Object {
        {
            out_string("Testing addition internally:\n");
            let result : Int <- test_addition() in {
                out_string("100 + 200 = ");
                out_int(result);
                out_string(" (expected: 300)\n");
            };
        }
    };
};
