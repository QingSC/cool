class Main {
    x : Int <- 10;
    y : Int <- 20;
    z : Int <- 30;
    
    main() : Object {
        x;      -- 访问属性x
        y;      -- 访问属性y  
        z;      -- 访问属性z
        x + y + z  -- 使用属性进行计算（最后一个表达式的值作为返回值）
    };
};
