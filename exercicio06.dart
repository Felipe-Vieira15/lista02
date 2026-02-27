double executarOperacao(double a, double b, Function operacao ) {
  return operacao(a, b);
}

void main() {
  executarOperacao(10.0, 5.0);
}