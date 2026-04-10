void main() {
  Map<String, int> inventory = {'apple': 10, 'banana': 15};
  Map<String, int> restock = {'apple': 3, 'orange': 5};
  print(inventory);
  print(restock);
  inventory = updateStore(inventory, restock);
  print(inventory);
}

Map<String, int> updateStore(Map<String, int> store, Map<String, int> restock) {
  restock.forEach((key, value) {
    store[key] = (store[key] ?? 0) + value;
  });
  return store;
}
