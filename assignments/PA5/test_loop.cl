class Main {
    sum() : Int {
        let result : Int <- 0 in
        let i : Int <- 1 in
        while i <= 10 loop {
            result <- result + i;
            i <- i + 1;
        } pool;
        result
    };
    
    main() : Int {
        sum()
    };
};
