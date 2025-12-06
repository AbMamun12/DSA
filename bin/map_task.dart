void main() {
  // 1. Product map তৈরি
  Map<String, double> products = {};

  // 2. ৫টি product যোগ করা
  products.addAll({
    "Laptop": 75000,
    "Phone": 30000,
    "Headphone": 1500,
    "Mouse": 700,
    "Keyboard": 1200,
  });

  print("Initial Products: $products");

  // 3. কোনো একটি product এর price update করা (ধরি Phone)
  products["Phone"] = 28000;
  print("After Updating Phone Price: $products");

  // 4. remove() দিয়ে ১টা product delete করা (ধরি Mouse)
  products.remove("Mouse");
  print("After Removing Mouse: $products");

  // 5. Total price calculate করা
  double totalPrice =
  products.values.reduce((a, b) => a + b);

  print("Total Price of All Products: $totalPrice");

  // 6. পুরো map print করা
  products.forEach((key, value) {
    print("$key >>> $value");
  },);
}
