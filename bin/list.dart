void main() {
  List<int> l = [1, 2, 3, 4, 5];
  l.add(6);
  l.addAll([7, 8, 9]);
  print(l);

  l[l.length-1] = 10;
  print(l.length);
  l.add(1);
  print(l);

  bool result = l.remove(1);
  print(l);
  print(result);

  print(l.removeAt(0));
  print(l);

  for(int i=0; i<l.length; i++) {
    l[i] = l[i] * 2;
  }

  print("///////////");
  print(l.first);
  print(l.last);
  print(l[l.length-1]);
}