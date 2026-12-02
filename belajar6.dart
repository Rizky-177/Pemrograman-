void main() {
  Map<String, int> ages = {
    'Alwan': 45,
    'Arlin': 43,
    'Rizky': 44,
  };

  var person = {
    'name': 'Alwan',
    'age': 45,
    'isStudent': false,
  };
  
  ages['Alwan'] = 45;
  ages['Arlin'] = 43;
  ages.remove('Rizky');

  print(ages);
  print(person);
}
