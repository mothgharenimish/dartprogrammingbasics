
void main() async {

  print("Start");

  await operationasyncawait();

  print("End");
  
  

  Day today = Day.friday;
  print(today);

}

Future<void> operationasyncawait() async {

  await Future.delayed(Duration(seconds: 2));
  
  print("Data Received");
}


//enum in dart

enum Day {

  monday,
  tuesday,
  wednesday, 
  thursday,
  friday,
  saturday,
  sunday

}

