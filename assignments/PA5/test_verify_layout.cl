class Main {
    -- 不使用IO，直接测试
    get_address() : Int {
        -- 返回对象的"地址"（通过类型转换）
        let x : Int <- 123456789 in
        x  -- 返回Int对象
    };
    
    main() : Int {
        -- 调用get_address，它返回Int对象
        get_address()
    };
};
