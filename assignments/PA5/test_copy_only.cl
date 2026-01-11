class Main inherits IO {
    main() : Object {
        {
            out_string("Testing Object.copy:\n");
            
            let original : Int <- 999 in {
                out_string("Original value: ");
                out_int(original);
                out_string("\n");
                
                let copy : Int <- original.copy() in {
                    out_string("Copy value (should be 999): ");
                    out_int(copy);
                    out_string("\n");
                    
                    -- 现在修改copy应该不影响original
                    -- 但我们需要一个方法来修改Int对象...
                    -- 先不修改，只测试copy是否工作
                };
                
                out_string("Original after copy (should be 999): ");
                out_int(original);
                out_string("\n");
            };
        }
    };
};
