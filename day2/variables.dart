//Practics of Data Types

void main() {
  //Types of Data Types

  /* 
  1. Int
  2. double
  3. string
  4.boolean
  5.list -Array
  6.Map
  7.dynamic
  */

  // Example of int Data Types

  int a = 10;

  //here (a) is  variable

  print("Print Variable: $a ");

  //Example of double data types

  double b = 148;

  print("print double:$b");

  //Example of String Data types

  String c = 'Raju bhai';
  print("print string:$c");

  //Example of Boolean data types

  bool d = true;
  print("print bool:$d");
  //Example of list
  List aa = [1, 2, 3];
  print(aa);
  //or

  List arr = [1, 2, 3, 'Raju bhai'];

  print(arr);
  print(arr[0]);
  print(arr[3]);

  List<String> bb = [c];
  print(bb);
  List cc = [];

  cc.add(1);
  cc.add(2);
  cc.add('Raju bhai');
  cc[0] = 100;
  print(cc);

  //Example of Map

  Map yy = {'Name': "Raju Sir", 'City': 'Delhi'};

  print(yy);
  print(yy['Name']);

  // Example of dynamic data types

  var examlpeOfDynamic= ['raju bhai',1 ,2];

  print(examlpeOfDynamic);
}
