class Main inherits IO {
    main() : Object {
        -- 测试1: 简单嵌套
        out_string("Test 1: ");
        let outer : Int <- 100 in
            let inner : Int <- 200 in
                out_int(outer + inner);
        out_string("\n");
        
        -- 测试2: 三层嵌套
        out_string("Test 2: ");
        let a : Int <- 1 in
            let b : Int <- 2 in
                let c : Int <- 3 in
                    out_int(a + b + c);
        out_string("\n")
    };
};
