void main() {

  getName();

  var sum = addnumbers(10, 12);
  
  print("The Sum is $sum");
  
  greet("Nimish Sharad Mothghare","Mr");
  greet("Kranti");
  greets(name: "Nimish");
}


void getName() {

  print("My Name is Nimish Mothghare");
}

dynamic addnumbers(int a,int b) {

  return a + b;
}

void greet(String name, [String? title]) {
  print('Hello, ${title ?? ''} $name!');
}

//Named Parameter
void greets({required String name, String title = 'Mr.'}) {
  print('Hello, $title $name!');
}

name() {

}
