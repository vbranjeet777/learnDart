/*

with the norml function

int add(int a,int b){
  int c;
  c=a+b;
  return c;
}
void main()
{
int z;
z=add(10,20);
print(z);
}

*/

//with lamda function
int add (int a,int b)=> a+b;
void main()
{
  print(add(10, 30));
}