import 'dart:collection';

void main(){
  var ranj= HashMap();

  ranj[0]=10;
  ranj[1]=20;
  ranj[2]=30;

  print(ranj);
  ranj[1]=50;

  print(ranj);

  for(int i in ranj.values){

    print(i);
  }
  for (int j in ranj.keys){
    print(j);
  }
}