class Main inherits IO {
  main() : Object {
    let outer : Int <- 111 in
    let middle : Int <- 222 in
    let inner : Int <- 333 in {
      out_string("outer = "); out_int(outer); out_string("\n");
      out_string("middle = "); out_int(middle); out_string("\n");
      out_string("inner = "); out_int(inner); out_string("\n");
    }
  };
};
