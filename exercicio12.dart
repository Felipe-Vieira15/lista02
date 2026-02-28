class Produto {
  String nome;
  double preco;
  int estoque;

  Produto(this.nome, this.preco, this.estoque);
  Produto.semEstoque(this.nome, this.preco) : estoque = 0;
  Produto.promocao(this.nome, this.preco, this.estoque) {
    preco = preco * 0.8; 
  }

void exibirInfo() {

  print('Produto: $nome | R\$ $preco | Estoque: $estoque');

  }
}

void main() {
  Produto produto1 = Produto('Camiseta', 29.99, 100);
  Produto produto2 = Produto('Calça', 59.99, 50);
  Produto produto3 = Produto('Moleton', 79.99, 30);
  Produto produto4 = Produto.semEstoque('Shorts', 19.99);
  Produto produto5 = Produto.promocao('Saia', 99.99, 20);
  produto1.exibirInfo();
  produto2.exibirInfo();
  produto3.exibirInfo();
  produto4.exibirInfo();
  produto5.exibirInfo();
}