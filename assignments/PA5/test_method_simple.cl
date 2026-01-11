class Main inherits IO {
  get_five() : Int {
    5
  };
  
  main() : Object {
    {
      out_string("get_five() = ");
      out_int(get_five());
      out_string("\n");
    }
  };
};
