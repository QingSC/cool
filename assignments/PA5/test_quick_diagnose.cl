class Main inherits IO {
    simple_test() : Int {
        let x : Int <- 42 in x
    };
    
    main() : Object {
        out_int(simple_test())
    };
};
