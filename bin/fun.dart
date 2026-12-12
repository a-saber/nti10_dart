// returnType funName () {}

void sum (int x1, int x3, {  int x2 = 0} ) 
{
  int result = x1 + x2;
  print(result);
}
void calc([int x1 = 0, int x2=0, int x3=0, int x4=0]) {
  int res = x1 +x2 +x3 +x4;
  print(res);
}
void main() {
 sum( 50,x2:30, 60);
 calc(10);
 // task
 // id - position
 // name - required named
 // age - named
 // email - named
}
