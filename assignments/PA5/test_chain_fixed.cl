class Main inherits IO {
  main() : Object {
    let io : IO <- new IO in
    {
      io.out_string("Chain test:\n");
      io.out_string("Line 1\n");
      io.out_string("Line 2\n");
    }
  };
};
