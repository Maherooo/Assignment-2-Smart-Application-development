// Write a dart program to create a class Camera with private properties [id, brand, color, price]. Create a getter and setter to get and set values. Also, create 3 objects of it and print all details.
class Camera {
  int? _id;
  String? _brand;
  String? _color;
  double? _price;
  // Getter and Setter for id
  int? get id => _id;
  set id(int? value) => _id = value;
  String? get brand => _brand;
  set brand(String? value) => _brand = value;
  String? get color => _color;
  set color(String? value) => _color = value;
  double? get price => _price;
  set price(double? value) => _price = value;
}

void main() {
  Camera c1 = Camera();
  c1.id = 1;
  c1.brand = "Canon";
  c1.color = "black";
  c1.price = 500.0;
  Camera c2 = Camera();
  c2.id = 2;
  c2.brand = "Nikon";
  c2.color = "white";
  c2.price = 600.0;
  Camera c3 = Camera();
  c3.id = 3;
  c3.brand = "Sony";
  c3.color = "red";
  c3.price = 700.0;
  print("Camera 1: ID: ${c1.id}, Brand: ${c1.brand}, Color: ${c1.color}, Price: ${c1.price}");
  print("Camera 2: ID: ${c2.id}, Brand: ${c2.brand}, Color: ${c2.color}, Price: ${c2.price}");
  print("Camera 3: ID: ${c3.id}, Brand: ${c3.brand}, Color: ${c3.color}, Price: ${c3.price}");
}
