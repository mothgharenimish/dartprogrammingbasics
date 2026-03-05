void main() {

  fetchData();
}

Future fetchData() async {
  await Future.delayed(Duration(seconds: 2));// Simulate a delay
  print("Nimish Mothghare");
}
