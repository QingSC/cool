class Counter inherits IO {
    count : Int <- 0;
    
    increment() : Int {
        {
            count <- count + 1;
            out_string("Count: ").out_int(count).out_string("\n");
            count;
        }
    };
};

class Main {
    main() : Object {
        (new Counter).increment()
    };
};
