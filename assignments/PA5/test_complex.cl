class Main {
    x : Int <- 10;
    
    add(a : Int, b : Int) : Int {
        a + b
    };
    
    test_let() : Int {
        let y : Int <- 20 in
        let z : Int <- 30 in
        x + y + z
    };
    
    main() : Int {
        add(test_let(), 40)
    };
};
