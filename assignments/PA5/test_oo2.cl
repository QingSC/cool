class Main inherits IO {
    main() : Object {
        out_string("Factorial 5 = ").out_int(factorial(5)).out_string("\n")
    };
    
    factorial(n : Int) : Int {
        if n = 0 then 1 else n * factorial(n - 1) fi
    };
};
