class Main inherits IO {
  compute() : Int {
    (10 + 5) * 3 - 7
  };
  
  main() : Object {
    {
      out_string("Result: ");
      out_int(compute());
      out_string("\n");
    }
  };
};
