class Main inherits IO {
    main() : Object {
        out_string("1. 2+3=");
        out_int(2 + 3);
        out_string("\n2. let x=100,y=200: ");
        let x : Int <- 100 in
            let y : Int <- 200 in
                out_int(x + y);
        out_string("\n3. 5<10: ");
        if 5 < 10 then out_string("true") else out_string("false") fi;
        out_string("\n4. get_seven=");
        out_int(get_seven());
        out_string("\n")
    };
    
    get_seven() : Int { 7 };
};
