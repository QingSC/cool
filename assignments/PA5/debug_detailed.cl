class Main inherits IO {
  main() : Object {
    {
      out_string("Direct int: ");
      out_int(42);
      out_string("\n");
      
      out_string("Let expression: ");
      let x : Int <- 100 in out_int(x);
      out_string("\n");
      
      out_string("Arithmetic: ");
      out_int(50 + 8);
      out_string("\n");
    }
  };
};
