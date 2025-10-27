void main() {
  List<String> friends = ['Afsana', 'Liya', 'Ananya', 'Liza', 'Arpa', 'Mimi', 'Maria'];
  var Names = friends.where((name) => name.toLowerCase().startsWith('a')).toList();
  print('Friends starting with "a": $Names');
}