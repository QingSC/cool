class Main inherits IO {
    main() : Object {
        -- 最简单的验证测试
        let a : Int <- 1 in
        let b : Int <- 2 in {
            out_string("Verification test:\n");
            
            -- 应该返回 true
            out_string("1 < 2: ");
            if a < b then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            -- 应该返回 false  
            out_string("2 < 1: ");
            if b < a then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            -- 应该返回 true
            out_string("1 = 1: ");
            if a = a then out_string("true") else out_string("false") fi;
            out_string("\n");
        }
    };
};
