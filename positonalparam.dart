void main() {
  String n = 'Abira';
  String g = 'Female';
  int a = 21;
  printBiodata(name: n, gender: g, age: a);
}

void printBiodata({
  required String name,
  required int age,
  required String gender,
  String country = 'Pakistan',
}) {
  print("The name is $name");
  print("The age is $age");
  print("The gender is $gender");
  print("The country is $country");
}
