class Main inherits IO {
    main() : Object {
        {
            out_string("Testing scope fix:\n");
            
            -- 测试嵌套作用域
            let outer : Int <- 10 in {
                out_string("outer = ");
                out_int(outer);
                out_string("\n");
                
                let middle : Int <- 20 in {
                    out_string("middle = ");
                    out_int(middle);
                    out_string(", outer = ");
                    out_int(outer);
                    out_string("\n");
                    
                    let inner : Int <- 30 in {
                        out_string("inner = ");
                        out_int(inner);
                        out_string(", middle = ");
                        out_int(middle);
                        out_string(", outer = ");
                        out_int(outer);
                        out_string("\n");
                        
                        -- 测试表达式
                        out_string("inner+middle+outer = ");
                        out_int(inner + middle + outer);
                        out_string(" (expected: 60)\n");
                    };
                    
                    -- 离开inner作用域后，inner应该不可访问
                    out_string("After inner: middle = ");
                    out_int(middle);
                    out_string(", outer = ");
                    out_int(outer);
                    out_string("\n");
                };
            };
            
            out_string("Scope test completed.\n");
        }
    };
};
