class Main inherits IO {
  main() : Object {
    {
      out_string("Testing Int object:\n");
      
      -- 直接常量
      out_string("Constant 42: ");
      out_int(42);
      out_string("\n");
      
      -- 检查对象地址
      out_string("Object address as int: ");
      out_int(new Int);  -- 新的Int对象
      out_string("\n");
    }
  };
};
