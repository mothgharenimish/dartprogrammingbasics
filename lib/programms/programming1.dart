
import 'dart:ffi';

void main() {

  int evenSum = 0;
  int oddSum = 0;

  int evenCount = 0;
  int oddCount = 0;

  for (int i = 0; i <= 100; i++) {

    if (i % 2 == 0) {
      print("Even Number: $i");
      evenSum += i;
      evenCount++;
    } else {
      print("Odd Number: $i");
      oddSum += i;
      oddCount++;
    }
  }

  print("\n===== Result =====");
  print("Total Even Count: $evenCount");
  print("Sum of Even Numbers: $evenSum");

  print("Total Odd Count: $oddCount");
  print("Sum of Odd Numbers: $oddSum");

  var reveresd = reversedString("My name is Nimish Mothghare");
  print(reveresd);

  SwapingTwoValues();


 //  List<int> numbers = [12,90,12,34,90,54,13];
 //
 // var no =  numbers.length;
 
 // print("Lenghth of the list is $no");

var countryname = "India";
print("The country length $countryname");
var split_countryname = countryname.split('');
print("The country split $split_countryname ");

fibonacciSeries();
studentInfo();
CrudOperation();


}

String reversedString(String input) {
  String reversed = "";
  for (var character in input.split('')) {
    reversed = character + reversed;
  }
  return reversed;
}

//Swaping a two values
void SwapingTwoValues() {

  var temp = 0;
  var a = 10;
  var b = 18;

  temp = a;
  a = b;
  b = temp;

  print("The value a is $a");
  print("The value is $b");
}

void fibonacciSeries() {
  var n = 10;   // how many numbers you want

  var a = 0;
  var b = 1;

  print(a);
  print(b);

  for (int i = 2; i < n; i++) {
    var c = a + b;
    print(c);

    a = b;
    b = c;
  }
}

void studentInfo() {

  List<Map<String,dynamic>> studentinfo = [

    {
      "name" : "Nimish Mothghare",
      "marks" : 40,
      "class" : "3rd"
    },

    {
      "name" : "Jatin Patel",
      "marks" : 60,
      "class" : "7th"
    },

    {
      "name" : "isha Singh",
      "marks" : 90,
      "class" : "2nd"
    },

    {
      "name" : "Namita Thapar",
      "marks" : 22,
      "class" : "1st"
    },
  ];

  for (var std in studentinfo) {

    if ((std["marks"] as int) > 40) {
      print(std);
    }
  }
}


//Perform Crud Operation

void CrudOperation() {

  List<String> employeename = [];

  employeename.add("Nimish Mothghare");

  print(employeename);
  
  employeename.add("Jaykishan Tandel");

  print(employeename);

  employeename.removeAt(0);

  print(employeename);

  employeename[0] = "Umesh Sharma";

  print(employeename);
}

