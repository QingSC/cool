class Main {
    main() : Object {
        let s : Stack <- new Stack in {
            s.push("Alice");
            let top_val : Object <- s.peek() in {
                "Success"
            }
        }
    };
};
