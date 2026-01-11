class Main inherits IO {
  main() : Object {
    {
      out_string("100 + 23 = ");
      out_int(100 + 23);
      out_string("\n")   # ⭐ 注意：这是最后一项，没有分号
    }
  };
};
