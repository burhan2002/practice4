void main() {
  Map<String, String> contacts = {
    'name': 'Burhan',
    'phone': '017XXXXXXXX',
    'home': 'Sylhet',
    'work': 'Dhaka'
  };

  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);
  print('Keys with length 4:');
  for (var key in keysWithLength4) {
    print(key);
  }
}
