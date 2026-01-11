class Main inherits IO {
    main() : Object {
        -- 只测试一个比较，避免复杂语法
        if 5 < 10 then
            out_string("Test 1: 5 < 10 = true\n")
        else
            out_string("Test 1: 5 < 10 = false\n")
        fi
    };
};
