void rajubhai(int a, int b) {
  print(a + b);

  var rajufunction;
  rajufunction = a + b;

  print(rajufunction);
}

// void main() {
//   rajubhai(10, 20);
// }

//Types of function

// 1. no arguments no return types

void noargsnoreturn() {
  print("My Name is Raju Bhai");
}
// void main(){
//   noargsnoreturn();
// }

// 2.with arguments no returns

void addtwonumber(int a, int b) {
  int c;

  c = a + b;
  print(c);
}
// void main(){
//   addtwonumber(4, 3);
// }

//3. no arguments with returns

String printName() {
  String z = 'Raju';
  return z;
}
// void main(){

//   String y=printName();
//   print("What is Your $y");
// }

// 4. with arguments with returns

int wreturnwargs(int a, int b) {
  int s;
  s = a + b;
  return s;
}

// void main(){

//   print("add ${wreturnwargs(10, 20)}");
// }

//calling function under another function

int firstFunction(int a, int b) {
  int r = a + b;

  return r;
}

int secondFunction(int a, int b) {
  int arr = firstFunction(a, b);

  arr++;

  return arr;
}

void main() {
  print("Add:- ${secondFunction(100, 200)}");
}
