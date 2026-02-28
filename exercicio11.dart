class Produto {
  String nome;
  double preco;
  int estoque;

  Produto(this.nome, this.preco, this.estoque);

void exibirInfo() {

  print('Produto: $nome | R\$ $preco | Estoque: $estoque');

  }
}

void main() {
  Produto produto1 = Produto('Camiseta', 29.99, 100);
  Produto produto2 = Produto('Calça', 59.99, 50);
  Produto produto3 = Produto('Moleton', 79.99, 30);
  produto1.exibirInfo();
  produto2.exibirInfo();
  produto3.exibirInfo();
}