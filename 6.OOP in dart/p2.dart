//Write a dart program to create a class House with properties [id, name, price]. Create a constructor of it and create 3 objects of it. Add them to the list and print all details.
class House {
  int? id;
  String? name;
  double? price;
  House({this.id, this.name, this.price});
  display() {
    print("ID: ${id}");
    print("House Name: ${name}");
    print("Price: ${price}");
  }
}

void main() {
  House house1 = House(id: 1231, name: "Ragib ali baban", price: 123411111);
  House house2 = House(
    id: 13211,
    name: "Rabeya khatun babor",
    price: 122111144.3,
  );
  House house3 = House(id: 2331, name: "Maher cotege", price: 1122000000);
  List<House> Houselist = [house1, house2, house3];
  for (var house in Houselist) {
    house.display();
    
  }
}
