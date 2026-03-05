
void main() {

  for(int i = 0; i <= 5; i++) {
    print("The Value of i is $i");
  }
  var numbers = [12,13,14,15,16,17,18,19,20,23,25,27,29,30,56];

  for (var num in numbers) {
    print("Number is $num");
  }
  //For Each Loop
  var names = ["Nimish","Aman","Himanshu","Nikita"];

  names.forEach((name){
      print("Name is $name");
  });
  //Nested For Loop
  for (int i = 1; i <= 3; i++) {
    for (int j = 1; j <= 3; j++) {
      print('i: $i, j: $j');
    }
  }
//Infinite Loop
  for (;;) {
    print('This will run forever!');
  }


}