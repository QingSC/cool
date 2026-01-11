class Main inherits IO {
  main() : Object {
    {
      out_string("Testing void return from loop...\\n");
      
      -- 一个简单的while循环
      let x : Int <- 0 in
      while x < 3 loop
        {
          out_int(x);
          out_string(" ");
          x <- x + 1;
        }
      pool;
      
      out_string("\\nLoop completed successfully!\\n");
      
      -- main方法需要返回一个值，我们返回0
      0;
    }
  };
}
