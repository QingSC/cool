class Main inherits IO {
    main() : Object {
        -- 测试 10 - (5 - 2)
        let x : Int <- 10 in
        let y : Int <- 5 in
        let z : Int <- 2 in
        let result : Int <- x - (y - z) in
        out_int(result)
    };
};
