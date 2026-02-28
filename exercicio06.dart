double executarOperacao(double a, double b, Function operacao ) {
  return operacao(a, b);
}

void main() {
  double soma = executarOperacao(10.0, 5.0, (x, y) => x + y);
  print("Resultado da soma: $soma");

  double subtracao = executarOperacao(10.0, 5.0, (x, y) => x - y);
  print("Resultado da subtração: $subtracao");

  double multiplicacao = executarOperacao(10.0, 5.0, (x, y) => x * y);
  print("Resultado da multiplicação: $multiplicacao");

  double divisao = executarOperacao(10.0, 5.0, (x, y) => x / y);
  print("Resultado da divisão: $divisao");
}