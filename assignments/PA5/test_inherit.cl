class A {
    x : Int <- 10;
    
    get_x() : Int { x };
    
    set_x(new_x : Int) : Int {
        x <- new_x
    };
};

class Main {
    main() : Int {
        let a : A <- new A in {
            a.set_x(100);
            a.get_x();
        }
    };
};
