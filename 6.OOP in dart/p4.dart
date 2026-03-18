//4.Write a dart program to create a class Animal with properties [id, name, color].
//Create another class called Cat and extends it from Animal.
//Add new properties sound in String. Create an object of a Cat and print all details.

class Animal {
  int? id;
  String? name;
  String? color;

  Animal({this.id, this.name, this.color});

  display() {
    print("ID: $id");
    print("Animal Name: $name");
    print("Color: $color");
  }
}

class Cat extends Animal {
  String? sound;

  Cat({int? id, String? name, String? color, this.sound})
      : super(id: id, name: name, color: color);

  void displayCat() {
    super.display();
    print("Sound: $sound");
  }
}

void main() {
  Cat c1 = Cat(
    id: 1,
    name: "Kitty",
    color: "White",
    sound: "Meow",
  );

  c1.displayCat();
}