Map<int, String> Produtos = {
  1: 'Camiseta',
  2: 'Calça',
  3: 'Moleton',
  4: 'Shorts',
  5: 'Saia'
  };

void buscaPorId(int id) {
  if (Produtos.containsKey(id)) {
    print('Produto encontrado: ${Produtos[id]}');
  } else {
    print('Produto não existe');
  }
}

void listarProdutos() {
  print('Lista de Produtos:');
  Produtos.forEach((id, nome) {
    print('ID: $id, Nome: $nome');
  });
}

void deletarProduto(int id) {
  if (Produtos.containsKey(id)) {
    Produtos.remove(id);
    print('Produto deletado.');
  } else {
    print('Produto não existe');
  }
}

void main() {
  buscaPorId(2);
  listarProdutos();
  deletarProduto(3);
  listarProdutos();
}