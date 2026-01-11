class Main {
    main(): Int {
        let x: Int <- 10 in
        let y: Int <- 20 in
        {
            if x < y then 
                x + y 
            else 
                x - y 
            fi;
        }
    };
};
