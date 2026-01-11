class Main inherits IO {
  x : Int <- 42;
  y : String <- "Hello";
  
  main() : Object {
    {
      out_string("Testing complete program\n");
      out_string("x = ");
      out_int(x);
      out_string("\n");
      out_string("y = ");
      out_string(y);
      out_string("\n");
    }
  };
};
