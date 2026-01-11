class Counter {
    count : Int <- 0;
    
    increment() : Int {
        count <- count + 1
    };
    
    get_count() : Int { count };
    
    reset() : Counter {
        {
            count <- 0;
            self
        }
    };
};

class Main inherits IO {
    main() : Object {
        let c : Counter <- new Counter in {
            out_string("Initial: ");
            out_int(c.get_count());
            out_string("\n");
            
            c.increment();
            c.increment();
            c.increment();
            
            out_string("After 3 increments: ");
            out_int(c.get_count());
            out_string("\n");
            
            c.reset();
            
            out_string("After reset: ");
            out_int(c.get_count());
            out_string("\n")
        }
    };
};
