void main() {

  //Not Operator
  var name = "Nimish Mothghare";
  
  if (!name.isEmpty) {
    print("The name is Empty");
  }
  else {
    print("The name is not empty");
  }

  // Unary minus (-)
  int a = 5;
  int b = -a; // Changes the sign of the value
  print('Unary minus: a = $a, b = -a = $b'); // Output: a = 5, b = -5

  // Prefix increment (++a)
  int x = 3;
  print('Before prefix increment: x = $x');
  print('After prefix increment: ++x = ${++x}'); // Increments and then prints

  // Postfix increment (a++)
  int y = 4;
  print('Before postfix increment: y = $y');
  print('After postfix increment: y++ = ${y++}'); // Prints then increments
  print('Value of y after postfix increment: y = $y'); // Now y is incremented

  // Prefix decrement (--a)
  int z = 6;
  print('Before prefix decrement: z = $z');
  print('After prefix decrement: --z = ${--z}'); // Decrements and then prints

  // Postfix decrement (a--)
  int w = 7;
  print('Before postfix decrement: w = $w');
  print('After postfix decrement: w-- = ${w--}'); // Prints then decrements
  print('Value of w after postfix decrement: w = $w'); // Now w is decremented

  // Logical NOT (!)
  bool flag = true;
  print('Original flag: flag = $flag');
  print('Logical NOT: !flag = ${!flag}'); // Reverses the boolean value

}