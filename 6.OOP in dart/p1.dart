//Write a dart program to create a class Laptop with properties [id, name, ram] and create 3 objects of it and print all details.
class Laptop {
  int? id;
  String? name;
  String? ram;
  Laptop({this.id, this.name, this.ram});
  display() {
    print("ID: ${id}");
    print("Laptop Name: ${name}");
    print("RAM: ${ram}");
  }
}

void main() {
  Laptop laptop1 = Laptop(id: 1231, name: "Dell", ram: "12GB");
  laptop1.display();
    Laptop laptop2 = Laptop(id: 1234, name: "Lenevo", ram: "8GB");
  laptop2.display();
    Laptop laptop3 = Laptop(id: 1240, name: "Asus", ram: "16GB");
  laptop3.display();

}
