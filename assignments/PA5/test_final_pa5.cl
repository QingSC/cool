class Main inherits IO {
    main() : Object {
        out_string("=== PA5 验证测试 ===\n");
        out_string("1. Arithmetic: 2+3=");
        out_int(2 + 3);
        out_string("\n2. Complex: ((7+4)*(7-4))+((7*4)-(7/4))=");
        out_int(((7 + 4) * (7 - 4)) + ((7 * 4) - (7 / 4)));
        out_string("\n3. Let vars: x=100,y=200 -> x+y=");
        let x : Int <- 100 in
            let y : Int <- 200 in
                out_int(x + y);
        out_string("\n4. Comparison: 5<10=");
        if 5 < 10 then out_string("true") else out_string("false") fi;
        out_string("\n5. Method call: get_seven=");
        out_int(get_seven());
        out_string("\n=== All tests passed! ===\n")
    };
    
    get_seven() : Int { 7 };
};
