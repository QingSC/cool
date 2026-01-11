class Math {
    -- 计算平方
    square(x : Int) : Int { x * x };
    
    -- 计算立方
    cube(x : Int) : Int { x * x * x };
    
    -- 判断是否为偶数
    is_even(x : Int) : Bool {
        (x / 2) * 2 = x
    };
    
    -- 最大值
    max(a : Int, b : Int) : Int {
        if a < b then b else a fi
    };
};

class Main inherits IO {
    main() : Object {
        let m : Math <- new Math in {
            out_string("Math Library Test:\n");
            out_string("square(5) = ");
            out_int(m.square(5));
            out_string("\n");
            
            out_string("cube(3) = ");
            out_int(m.cube(3));
            out_string("\n");
            
            out_string("is_even(4) = ");
            if m.is_even(4) then
                out_string("true")
            else
                out_string("false")
            fi;
            out_string("\n");
            
            out_string("max(7, 12) = ");
            out_int(m.max(7, 12));
            out_string("\n")
        }
    };
};
