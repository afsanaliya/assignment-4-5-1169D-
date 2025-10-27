void main() {
  Map<String, dynamic> person = {
    'name': 'Afsana Liya',
    'address': 'Shibgonj sylhet',
    'age': 21,
    'country': 'BANGLADESH'
  };

  person['country'] = 'Turkey';

  print('Updated person info:');
  person.forEach((key, value) {
    print('$key: $value');
  });
}