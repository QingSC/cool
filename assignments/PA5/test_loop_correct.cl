class Main {
    main() : Int {
        let x : Int <- 0 in
        let y : Int <- 10 in
        while x < y loop
            x <- x + 1
        pool  -- 注意：这里没有分号！
    };
};
