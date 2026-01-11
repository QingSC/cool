class Main inherits IO {
  main() : Object {
    {
      out_int(1);
      out_int(2);  # 如果第一个调用破坏了$ra，这个永远不会执行
      0;
    }
  };
};
