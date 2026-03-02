void main(){

  //creating map

  Map<String,String>myMap={'Name':'Raju bhai','RollNo':'24'};

  print(myMap);
  print(myMap['Name']);
  print(myMap['RollNo']);

  //another type for creating map

  Map<int,String> myMap2={};

  myMap2[1]='Raju Bhai';
  myMap2[2]='Shyam Bhai';
  myMap2[3]='Rocky Bhai';

  print(myMap2);

  myMap2.remove(2);
  print(myMap2);

  //using const keywords in map

  Map<int,String>myMap3= const {1:'zsni'};

  
  print(myMap3);

}