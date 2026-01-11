class Main inherits IO {
    main() : Object {
        if true then
            if false then
                out_string("Inner then\n")
            else
                out_string("Inner else\n")
            fi
        else
            out_string("Outer else\n")
        fi
    };
};
