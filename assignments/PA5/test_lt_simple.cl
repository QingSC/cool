class Main inherits IO {
    main() : Object {
        let x : Int <- 10 in
        let y : Int <- 20 in
        if x < y then
            out_int(1)  # 应该输出1
        else
            out_int(0)  # 但实际上输出了0
        fi
    };
};
