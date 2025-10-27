void main() {
  Map<String, String> contacts = {
    'Liya': '1234',
    'Afsana': '5678',
    'Mimi': '9101',
    'Liza': '1121',
    'Mim': '3141'
  };

  var keysWithLength4 = contacts.keys.where((key) => key.length == 4).toList();
  print('Keys with length 4: $keysWithLength4');
}