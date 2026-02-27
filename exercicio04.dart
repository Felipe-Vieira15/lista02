double calcularArea(double largura, double altura) {
  return largura * altura;
}

double calcularAreaArrow(double l, double h) => l * h;

void main() {
  double area = calcularArea(5.0, 10.0);
  print('Área: $area');

  double areaArrow = calcularAreaArrow(5.0, 10.0);
  print('Área (arrow): $areaArrow');
}