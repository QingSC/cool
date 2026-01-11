class Main {
    main() : Int {
        let result : Int <- 0 in {
            -- 循环条件为false，循环体不执行
            while false loop
                result <- 999  -- 永远不会执行
            pool;
            result  -- 返回0
        }
    };
};
