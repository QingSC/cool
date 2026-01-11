class Main inherits IO {
    main() : Object {
        {
            -- 调试嵌套let
            out_string("Debug nested let offsets:\n");
            
            let v1 : Int <- 1000 in {
                out_string("v1 = ");
                out_int(v1);
                out_string("\n");
                
                let v2 : Int <- 2000 in {
                    out_string("v2 = ");
                    out_int(v2);
                    out_string("\n");
                    
                    out_string("v1 + v2 = ");
                    out_int(v1 + v2);
                    out_string("\n");
                    
                    out_string("(v1+v2)*2 = ");
                    out_int((v1 + v2) * 2);
                    out_string("\n");
                };
            };
        }
    };
};
