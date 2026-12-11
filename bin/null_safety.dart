  int a = 0;
  int? b;
  late int c;

void main(){
  print(a.isEven);
  print(b?.isEven ?? false);
  b = 10;
  print(b!.isEven);

  c = 20;
  print(c.isEven); 
}