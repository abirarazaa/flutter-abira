void main() {
  List<String> items = ['Oil', 'Shampoo', 'Towel'];
  myCart(product: items);
}

void myCart({
  required List<String> product,
  double discount = 0.0,
  bool showCount = true,
}) {
  product.forEach((element) => print(element));
  print(discount);
  print(showCount);
}
