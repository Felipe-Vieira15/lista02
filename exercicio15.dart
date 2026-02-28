mixin Voador {
  void voar() => print('Voando...');
}

mixin Nadador {
  void nadar() => print('Nadando...');
}

mixin Corredor {
  void correr() => print('Correndo...');
}

class Pato with Nadador, Voador {
  String nome;
  Pato(this.nome);
  
  void apresentar() => print('\nSou o pato $nome!');
}

class Golfinho with Nadador {
  String nome;
  Golfinho(this.nome);

  void apresentar() => print('\nSou o golfinho $nome!');
}

class Avestruz with Corredor {
  String nome;
  Avestruz(this.nome);

  void apresentar() => print('\nSou o avestruz $nome!');
}

void main() {
  var Donald = Pato('Donald');
  Donald.apresentar();
  Donald.nadar();
  Donald.voar();

  var gugu = Golfinho('gugu');
  gugu.apresentar();
  gugu.nadar();

  var Veloz = Avestruz('Veloz');
  Veloz.apresentar();
  Veloz.correr();
}