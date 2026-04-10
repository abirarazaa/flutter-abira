void main() {
  Map<String, int> map1 = {'apple': 10, 'banana': 20};
  Map<String, int> map2 = {'guava': 50, 'cherry': 60, 'apple': 20};
  map1.addAll(map2);
  print(map1);
}
