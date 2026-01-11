class Main {
    main() : Object {  -- 注意：返回Object而不是Int
        let x : Int <- 0 in
        let y : Int <- 10 in
        while x < y loop
            x <- x + 1
        pool
    };
};
