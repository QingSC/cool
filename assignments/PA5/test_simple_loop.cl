class Main inherits IO {
  main() : Object {
    {
      out_string("Testing loop...");
      
      let x : Int <- 0 in
      while x < 3 loop
        {
          out_int(x);
          out_string(" ");
          x <- x + 1;
        }
      pool;
      
      out_string("Done!");
      0;
    }
  };
}
