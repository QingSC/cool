class Main {
  main() : Object {
    let x : Int <- 42 in
    let y : Int <- 123 in
    (new IO).out_string("x=")
            .out_int(x)
            .out_string(", y=")
            .out_int(y)
            .out_string("\n")
  };
};
