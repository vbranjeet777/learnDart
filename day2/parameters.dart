//1. Required parameters

void student(String name, int rollNo) {
  //name and roll number are two required parameters here
  print("Your name is ${name} and your roll no is ${rollNo}");
}

//2. optional positional parametes

void student1(String name, int rollNo, [var age]) {
  //age is age optional parameters here it is not required to pass value
  print("Name: $name rollNo:$rollNo age:$age");
}

//3. named parameters

void student2(String name, {required var age,var rollNo}) {
  print("Name:$name Age:$age rollNo:$rollNo");
}
//4. default parameters

void student3(String name,{int age=40}){ //here age=40 40 is default value
    print("name: $name age:$age");

}

void main() {
  student('Raju Bhai', 22);
  student1("Kaju Bhai", 22);
  student2("Raju bhai",rollNo: 50,age: 18);
  student3("Raju bhai",age: 20);


  
}
