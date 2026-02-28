abstract class Veiculo {
  String modelo;
  
  Veiculo(this.modelo);

  void acelerar();
}

class Carro extends Veiculo {
  Carro(String modelo) : super(modelo);

  @override
  void acelerar() {
    print('O $modelo está acelerando.');
  }
}

class Moto extends Veiculo {
  Moto(String modelo) : super(modelo);

  @override
  void acelerar() {
    print('A $modelo está acelerando.');
  }
}

void main() {
  List<Veiculo> veiculos = [
    Carro("Focus"),
    Moto("S1000"),
  ];
  for (var veiculo in veiculos) {
    veiculo.acelerar();
  }
}