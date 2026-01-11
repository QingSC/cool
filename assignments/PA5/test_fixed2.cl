class Main {
  main() : Int {
    let x : Int <- 0 in
    {
      while x < 3 loop
        x <- x + 1
      pool;
      0  -- 添加Int返回值
    }
  };
};
