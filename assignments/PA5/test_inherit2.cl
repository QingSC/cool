class A {
    value : Int <- 10;
    
    get_value() : Int { value };
    
    show() : Object {
        out_string("A value = ").out_int(get_value()).out_string("\n")
    };
};

class B inherits A {
    value : Int <- 20;
    
    get_value() : Int { value };
    
    show() : Object {
        out_string("B value = ").out_int(get_value()).out_string("\n")
    };
};

class Main inherits IO {
    main() : Object {
        let a : A <- new A in
            let b : A <- new B in {
                a.show();
                b.show()
            }
    };
};
