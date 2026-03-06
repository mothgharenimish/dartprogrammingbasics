void main() {

  duplicateelement();
  reverselistitem();
  checkPalindrome("madam");
  checkPalindrome("Pamela");
  checkPalindrome("amela");

  Samewords();
  CheckingCharacter();
  Removingwhitespaces();
}


void duplicateelement() {

  var listitem = [12,67,90,12,34,23,44,90,11,23,44,33,12];
  var duplicatelist = [];

  // print(listitem.length);

  for (int i = 0; i < listitem.length; i++) {
    for(int j = i + 1; j < listitem.length; j++) {
      if (listitem[i] == listitem[j]) {
        duplicatelist.add(listitem[i]);
      }
    }
  }
  
  print(duplicatelist);
}

void reverselistitem() {
  var reverselist = [12, 89, 9, 76, 12, 78, 12, 22];
  var newlist = [];

  for (int i = reverselist.length - 1; i >= 0; i--) {
    newlist.add(reverselist[i]);
  }

  print(newlist);
}


void checkPalindrome( String name) {
  String reversed = "";
  for ( var character in name.split('')) {
    reversed = character + reversed;
  }
  print(reversed);
  if (name == reversed) {
    print("The reversed and name are same");
  } else {
    print("Reversed and name both the are not same");
  }
}

// From the list we have to find same word
void Samewords() {
  var england_names = ["Jones","Tasha","Donald","Lasha"];
  var american_names = ["James","Kaisha","Donald","Tasha"];

  var samename = [];

  for (var names in england_names) {
     if (american_names.contains(names)) {
       samename.add(names);
     }
  }

  print(samename);
}

// From the list we have to check the first index and check the first character
void CheckingCharacter() {
  var names = ["Kavita","Jaydeep","Sager"];

  for (var nm in names) {
    if (nm[0] == "j"){
      print("First Index first character are same");
    }
    else {
      print("Not same");
    }
  }
}

void Removingwhitespaces() {
  var name = "Nimish Sharad Mothghare";

  for (var nm in name.split('')) {

    if (nm != " ") {
      print(nm);
    }
  }
}

