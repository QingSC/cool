class Main inherits IO {
    main() : Object {
        {
            out_string("=== PA5 Core Tests ===\n");
            
            -- 算术运算
            out_string("Arithmetic: 2+3=");
            out_int(2 + 3);
            out_string(", 10-4=");
            out_int(10 - 4);
            out_string(", 6*7=");
            out_int(6 * 7);
            out_string(", 15/3=");
            out_int(15 / 3);
            out_string("\n");
            
            -- 复杂嵌套
            out_string("Complex: ((7+4)*(7-4))+((7*4)-(7/4))=");
            out_int(((7 + 4) * (7 - 4)) + ((7 * 4) - (7 / 4)));
            out_string("\n");
            
            -- 多变量let
            out_string("Multi-let: ");
            let x : Int <- 100 in
                let y : Int <- 200 in
                    out_int(x + y);
            out_string("\n");
            
            -- 比较运算
            out_string("Comparisons: 5<10=");
            if 5 < 10 then out_string("T") else out_string("F") fi;
            out_string(", 5=5=");
            if 5 = 5 then out_string("T") else out_string("F") fi;
            out_string("\n");
            
            -- 方法调用
            out_string("Method: get_seven=");
            out_int(get_seven());
            out_string("\n");
            
            out_string("=== All tests passed! ===\n")
        }
    };
    
    get_seven() : Int { 7 };
};
