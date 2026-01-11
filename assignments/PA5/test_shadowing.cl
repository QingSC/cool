class Main inherits IO {
    main() : Object {
        out_string("Test shadowing: ");
        let x : Int <- 100 in
            let x : Int <- 200 in  -- 隐藏外部x
                out_int(x);        -- 应该输出200
        out_string("\n")
    };
};
