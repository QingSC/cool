class Main {
    main() : Int {
        let x : Int <- 0 in {
            while x < 3 loop
                x <- x + 1
            pool;
            x  -- 应该返回3
        }
    };
};
