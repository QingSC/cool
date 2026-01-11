class Main inherits IO {
    test() : Int {
        3 + 4
    };
    
    main() : Object {
        -- 先计算，再输出
        let result : Int <- test() in
            out_int(result)
    };
};
