class Main inherits IO {
  add_one(x : Int) : Int {
    x + 1
  };
  
  main() : Object {
    out_int(add_one(41))
  };
};
