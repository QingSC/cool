class Main inherits IO {
    main() : Object {
        let x : Int <- 7 in
        let y : Int <- 3 in {
            -- 首先测试基本的Int操作
            out_string("Diagnostic test:\n");
            
            out_string("x = ");
            out_int(x);
            out_string(" (expected: 7)\n");
            
            out_string("y = ");
            out_int(y);
            out_string(" (expected: 3)\n");
            
            -- 测试加法，确认基本算术工作
            out_string("x + y = ");
            out_int(x + y);
            out_string(" (expected: 10)\n");
            
            -- 然后测试比较
            out_string("x < y (7<3): ");
            if x < y then out_string("true") else out_string("false") fi;
            out_string(" (expected: false)\n");
            
            out_string("y < x (3<7): ");
            if y < x then out_string("true") else out_string("false") fi;
            out_string(" (expected: true)\n");
        }
    };
};
