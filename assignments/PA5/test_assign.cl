class Main inherits IO {
  main() : Object {
    let x : Int <- 10 in {
      out_string("Initial: "); out_int(x); out_string("\n");
      x <- 99;
      out_string("After: "); out_int(x); out_string("\n");
    }
  };
};
