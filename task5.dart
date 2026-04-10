void main() {
  Map<String, dynamic> user = {
    "name": "Abira",
    "Age": 21,
    "position": "Software Engineer",
    "Salary": 35000,
  };
  EmployeeData(biodata: user, showSalary: true);
}

void EmployeeData({
  required Map<String, dynamic> biodata,
  showSalary = false,
  String currency = 'PKR',
}) {
  biodata.forEach((key, value) {
    print(value);
  });
  if (showSalary == true) {
    print("The salary is $biodata['Salary'] ");
  }
  print(currency);
}
