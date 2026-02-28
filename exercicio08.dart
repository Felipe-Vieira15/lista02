var frutas = ['maçã', 'banana', 'manga', 'uva', 'morango'];
var comM = frutas.where((f) => f.startsWith('m')).toList();

void main() {
  print('Frutas: $frutas');

  print('Frutas com "M": $comM');

  var maiusculas = frutas.map((f) => f.toUpperCase()).toList();
  print('Frutas em maiúsculas: $maiusculas');
}