class Main inherits IO {
    test_copy(val : Int) : Int {
        let original : Int <- val in {
            out_string("Original value: ");
            out_int(original);
            out_string("\n");
            
            -- 复制对象，然后修改副本
            let copy : Int <- original.copy() in {
                -- 这里copy是新的对象
                copy + 1000  -- 返回修改后的值
            }
        }
    };
    
    main() : Object {
        {
            out_string("Testing copy behavior:\n");
            let result : Int <- test_copy(555) in {
                out_string("Result = ");
                out_int(result);
                out_string(" (expected: 1555 if copy works correctly)\n");
            };
        }
    };
};
