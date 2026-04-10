void main() {
  String p = 'Shampoo';
  printShop(product: p);
}

void printShop({
  required String product,
  double price = 500.0,
  int quantity = 5,
}) {
  print(product);
  print(price);
  print(quantity);
}
