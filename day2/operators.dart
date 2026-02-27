void main(){
  //Airthmatic Operators

  int a=10;
  int b=3;

  print(a+b);
  print(a-b);
  print(a*b);
  print(a/b);
  print(a%b);
  print(a~/b);

  //Realational Operators

  print(a>b);
  print(a<b);
  print(a<=b);
  print(a>=b);
  print(a==b);
  print(a!=b);

  //TypeTest Operators
  print("TypeTest Operatoes");

  // ignore: unnecessary_type_check
  print(a is int);
  print(a is String);
  print(a is! String);

  //increament and decrement operators

  print(a);
  a++;
  print("a++=$a");//11
  a--;
  print(a);//10
  ++a;
  print(a);//11
  --a;
  print(a);//10

  //assignment operators

  a=20;//here we assign the value in variable a
  print(a);

  //logical operators
  if (a==10 && b==3){
    print(true);
  }else{
    print(false);
  }

  //Conditional operators

//1.Type ()? :    => it is take only bool data types

(a>b)? print("A is Greater than b"): print("b is greather than a");

(a!=b&&a>b)?print("A is Greater"):print("B is Greater");





}