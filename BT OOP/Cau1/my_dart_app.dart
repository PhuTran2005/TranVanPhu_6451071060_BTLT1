class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void display() {
    print("ID: $id, Name: $name, Price: $price");
  }
}

void main(List<String> arguments) {
  var house1 = House(1, "Villa", 500000);
  var house2 = House(2, "Apartment", 200000);
  var house3 = House(3, "Townhouse", 300000);

  List<House> houses = [house1, house2, house3];

  for (var house in houses) {
    house.display();
  }
}
