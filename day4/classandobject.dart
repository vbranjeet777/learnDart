class Rajubhai{

    int  _a=20;  //instance variable
    int b=40;

    void add(){   //instance method
      int c;
      c=_a+b;
      print(c);
    }

    var name;
    var age;

    void student(){

      print("name:$name");
      print("age:$age");
    }


}

void main(){

  Rajubhai obj1=Rajubhai();
  obj1._a;
  

  obj1.add();
Rajubhai obj2=Rajubhai();
obj2.name="ranjeet";
obj2.age=20;

obj2.student();

}