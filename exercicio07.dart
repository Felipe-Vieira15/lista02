var num = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

void main() {
  print('Lista Original: $num');
  num.add (11);
  print('Adição: $num');
  num.remove (5);
  print('Remoção: $num');

  print('Tamanho da Lista: ${num.length}');

  print('Primeiro da Lista: ${num.first}');

  print('Último da Lista: ${num.last}');

  print('forEach:');
  num.forEach((element) {
    print(element);
  });
}