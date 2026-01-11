class Main inherits IO {
    main() : Object {
        {
            -- 1. 基础算术
            out_string("Test 1: 2+3 = ");
            out_int(2 + 3);
            out_string("\n");
            
            out_string("Test 2: 10-4 = ");
            out_int(10 - 4);
            out_string("\n");
            
            out_string("Test 3: 6*7 = ");
            out_int(6 * 7);
            out_string("\n");
            
            out_string("Test 4: 15/3 = ");
            out_int(15 / 3);
            out_string("\n");
            
            -- 2. 复杂嵌套算术
            out_string("Test 5: (7+4)-(7-4) = ");
            out_int((7 + 4) - (7 - 4));
            out_string("\n");
            
            out_string("Test 6: ((7+4)*(7-4)) + ((7*4)-(7/4)) = ");
            out_int(((7 + 4) * (7 - 4)) + ((7 * 4) - (7 / 4)));
            out_string("\n");
            
            -- 3. 多变量let（使用嵌套语法）
            out_string("Test 7: let x=100, y=200 in x+y = ");
            let x : Int <- 100 in
                let y : Int <- 200 in
                    out_int(x + y);
            out_string("\n");
            
            -- 4. 比较运算
            out_string("Test 8: 5<10? ");
            if 5 < 10 then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            out_string("Test 9: 10<=10? ");
            if 10 <= 10 then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            out_string("Test 10: 5=5? ");
            if 5 = 5 then out_string("true") else out_string("false") fi;
            out_string("\n");
            
            -- 5. 方法调用测试
            out_string("Test 11: Method get_seven = ");
            out_int(get_seven());
            out_string("\n");
            
            -- 所有测试完成（注意：块内最后一个表达式不要分号！）
            out_string("=== All tests completed ===\n")
        }
    };
    
    get_seven() : Int { 7 };
};
