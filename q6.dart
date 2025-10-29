void main() {
  Map<String, dynamic> person = {
    'name': 'Burhan',
    'address': 'Sunamganj',
    'age': 22,
    'country': 'Bangladesh'
  };

  person['country'] = 'Japan';

  person.forEach((key, value) {
    print('$key: $value');
  });
}
