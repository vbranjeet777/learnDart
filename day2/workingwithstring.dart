void main(){
  
  // Adding two string

  String fName=' Raju ';
  String lName='Bhai';

  print(fName + lName); 
  print(fName+' '+lName); //if we want space between fName and lName then use ' '

 //LowerCase

 print(fName.toLowerCase());

  
 //upperCase
 print(lName.toUpperCase());

 //length
 print(fName.length);

 //compare

 print(fName.compareTo(lName));
 //if first lName is small then output comes(1),if fName is big then output comes (-1)
//if first(fName) and second(lName) is equal then output come to (0)


//replace

String examlpeOfRepalace ="My Name is Raju Bhai";

print(examlpeOfRepalace.replaceAll('Raju', 'Kaju'));//Output:- My Name is Kaju Bhai
print(examlpeOfRepalace.replaceFirst('N', 'Sinnu')); //output:- My Sinnuame is Raju Bhai

//split

String splitExample="My Name is Raju Bhai";

List checkk=[];

 checkk=splitExample.split('');
print(checkk);
print(checkk[0]);
print(checkk[8]);

print(splitExample.split(' '));//output:- [my, name, is, Raju, Bhai]

//subString

var subStringExample="My Name is Kaju Bahi";

print(subStringExample.substring(4));//is is starting from 1 index with every character,included spaces 

}