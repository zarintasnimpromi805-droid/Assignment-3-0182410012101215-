class Laptop {
  int id;
  String? name;
  int? ram;

  // Constructor
  Laptop(this.id, this.name, this.ram);

  // Method to display details
  void display() {
    print("Laptop ID: $id");
    print("Laptop Name: $name");
    print("RAM: ${ram}GB");
    print("-------------------");
  }
}

void main() {
  // Creating objects
  Laptop laptop1 = Laptop(1, "Dell", 8);
  Laptop laptop2 = Laptop(2, "HP", 16);
  Laptop laptop3 = Laptop(3, "Lenovo", 4);

  // Printing details
  laptop1.display();
  laptop2.display();
  laptop3.display();
}