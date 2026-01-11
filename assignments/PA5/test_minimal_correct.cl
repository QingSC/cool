class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in {
            -- 只测试最基本的 < 和 = 运算符
            out_string("Minimal test:\n");
            out_string("10 < 20 = ");
            if x < y then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            out_string("10 = 20 = ");
            if x = y then out_string("true") else out_string("false") fi;
            out_string("\n");
        }  -- 注意：块表达式最后一项有分号，但整个块后面不需要分号
    };
};
