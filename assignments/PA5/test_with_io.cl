class Main inherits IO {
    main() : Object {
        {
            out_string("Testing arithmetic operations:\n");
            
            out_string("10 - 3 = ");
            out_int(10 - 3);
            out_string("\n");
            
            out_string("10 + 5 * 2 - 3 = ");
            out_int(10 + 5 * 2 - 3);
            out_string("\n");
            
            self;  -- 返回self（IO对象）
        }
    };
};
