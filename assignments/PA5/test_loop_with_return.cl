class Main {
    main() : Int {
        let x : Int <- 0 in
        let y : Int <- 10 in {
            while x < y loop
                x <- x + 1
            pool;
            x  -- 循环后返回x的值
        }
    };
};
