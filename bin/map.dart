void main () {

  Map<int, String?> m = 
  {
    10 : 'ahmed',
    20 : 'ali',
    30 : 'mohamed',
  };

  print(m);
  m.addAll({40: 'omar', 50: 'sara'});
  print(m);

  m[50] = "ali";
  m[60] = "john";
  m[100] = null;
  print(m);

  String? value = m.remove(100);
  print(value);
  print(m);

  m.forEach(
    (k, v) {

    }
  );
  print(m);
  // for(int i =0; i<m.length;i++){
  //   print(m[i]);
  // }


Map userData = {
  'users': 
  [
    {
      'id': 1,
      'name': 'ahmed',
      'age': 25
    },
    {
      'id': 1,
      'name': 'ali',
      'age': 25
    },
    {
      'id': 1,
      'name': 'omar',
      'age': 25
    },

  ]
};

for(int i=0;i<userData['users'].length; i++){
  print(userData['users'][i]['name']);
}
}

Map sys =
{
  'departments': [
    {
      'id': 'dep-A',
      'employees': [
        {
          'id': 1,
          'name': 'ahmed',
          'age': 30,
          'workingYears': 2 
        },
        {
          'id': 2,
          'name': 'Ali',
          'age': 35,
          'workingYears': 1 
        },
      ]
    },
    {
      'id': 'dep-B',
      'employees': [
        {
          'id': 3,
          'name': 'Mohamed',
          'age': 40,
          'workingYears': 5 
        },
        {
          'id': 4,
          'name': 'Omar',
          'age': 50,
          'workingYears': 6 
        },
      ]
    }
  ]
};
