class Main inherits IO {
  main() : Object {
    {
      -- 测试IO方法调用
      out_string("Testing dispatch...\n");
      out_int(42);
      out_string("\n");
      
      -- 返回self
      self
    }
  };
};
