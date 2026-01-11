class Main inherits IO {
  main() : Object {
    let x : Int <- 0 in
    while x < 3 loop
      {
        out_string("x = ");
        out_int(x);
        out_string("\n");
        x <- x + 1;
      }
    pool
  };
};
