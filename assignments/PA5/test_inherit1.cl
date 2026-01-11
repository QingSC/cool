class Animal {
    speak() : String { "" };
    
    make_sound() : Object {
        out_string(speak())
    };
};

class Dog inherits Animal {
    speak() : String { "Woof!\n" };
};

class Main inherits IO {
    main() : Object {
        let dog : Animal <- new Dog in
            dog.make_sound()
    };
};
