String string = '42';
int numero = int.parse(string);
double numeroDouble = double.parse(string);

int num2 = 100;
String string2 = num2.toString();

void main() {
  print(string.runtimeType);
  print(string);

  print(numero.runtimeType);
  print(numero);

  print(numeroDouble.runtimeType);
  print(numeroDouble);

  print(num2.runtimeType);
  print(num2);

  print(string2.runtimeType);
  print(string2);  
}