
void main() {

  EmployeerDetails employeerDetails1 = EmployeerDetails(21, "Accenture Mumbai", "GM Road Mumbai", "Nimish Sharad Mothghare");
  employeerDetails1.Displayemployeedetails();

}


class EmployeerDetails {

  int roll;
  String employeername;
  String employeeraddress;
  String empcompanyname;

  EmployeerDetails(this.roll,this.empcompanyname,this.employeeraddress,this.employeername);

  void Displayemployeedetails() {

    print("Hello my name is $employeername");
    print("My roll no $roll");
    print("My Employee Address is $employeeraddress");
    print("My Company name is $empcompanyname");
  }
}