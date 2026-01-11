class Main inherits IO {
  main() : Object {
    {
      # 测试1：直接访问常量
      out_string("Constant access: ");
      out_int(123);
      out_string("\n");
      
      # 测试2：通过中间变量
      let temp : Int <- 456 in {
        out_string("Through let variable: ");
        out_int(temp);
        out_string("\n");
      };
    }
  };
};
