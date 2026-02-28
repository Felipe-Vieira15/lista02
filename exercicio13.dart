class ContaBancaria {
  String titular;
  double saldo;

  ContaBancaria(this.titular, this.saldo);

  void depositar(double valor) {
    saldo += valor;
  }

  void sacar(double valor) {
    if (valor <= saldo) {
      saldo -= valor;
    } else {
      print('Saldo insuficiente');
    }
  }

  void exibirInfo() {
    print('Titular: $titular | Saldo: R\$ $saldo');
  }
}

class ContaPoupanca extends ContaBancaria {

  ContaPoupanca(String titular, double saldo) : super(titular, saldo);

  void aplicarRendimento(double taxa) {
    saldo += saldo * taxa;
  }
}

void main() {
  ContaBancaria cliente1 = ContaBancaria('Felipe', 1000.0);
  print('Titular: ${cliente1.titular} | Saldo: R\$ ${cliente1.saldo}');

  cliente1.depositar(500.0);
  print('Titular: ${cliente1.titular} | Saldo: R\$ ${cliente1.saldo}');

  cliente1.sacar(200.0);
  print('Titular: ${cliente1.titular} | Saldo: R\$ ${cliente1.saldo}');

  ContaPoupanca cliente2 = ContaPoupanca('Maria', 2000.0);
  print('Titular: ${cliente2.titular} | Saldo: R\$ ${cliente2.saldo}');
  cliente2.aplicarRendimento(0.05);
  print('Depois de aplicar rendimento:');
  print('Titular: ${cliente2.titular} | Saldo: R\$ ${cliente2.saldo}');
}