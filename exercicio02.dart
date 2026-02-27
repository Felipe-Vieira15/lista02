const pi = '3.14159';
final dataAtual = DateTime.now();

void main() {
  const pi = '3.14';
  print(pi);
  final dataAtual = DateTime(2024, 6, 1);
  print(dataAtual);

  // pi = '3.14'; Constant variables can't be assigned a value after initialization.
  // Try removing the assignment, or remove the modifier 'const' from the variable.

  // dataAtual = DateTime(2025, 1, 1); The final variable 'dataAtual' can only be set once.
  // Try making 'dataAtual' non-final.
}