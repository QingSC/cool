class Main {
    main() : Int {
        let a : Int <- 10 in
        let b : Int <- 3 in
        {
            -- 测试减法
            let sub_result : Int <- a - b in  -- 10 - 3 = 7
            
            -- 测试乘法  
            let mul_result : Int <- a * b in  -- 10 * 3 = 30
            
            -- 测试除法
            let div_result : Int <- a / b in  -- 10 / 3 = 3
            
            -- 返回最后的结果
            div_result
        }
    };
};
