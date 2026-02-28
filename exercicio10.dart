Set a = {1, 2, 3, 4, 5};
Set b = {4, 5, 6, 7, 8};

void estaNoConjunto(int numero) {
  if (a.contains(numero)) {
    print('O número $numero está no conjunto A.');
  } else {
    print('O número $numero não está no conjunto A.');
  }

  if (b.contains(numero)) {
    print('O número $numero está no conjunto B.');
  } else {
    print('O número $numero não está no conjunto B.');
  }
}

void main() {
  print(a.union(b)); // União 
  print(a.intersection(b)); // Interseção 
  print(a.difference(b)); // Diferença
  estaNoConjunto(3);
}