void saudar( String nome, { String titulo = 'Sr.', bool mostrarHora = false }) {
  if (mostrarHora == true) {
    print ('Hora atual: ${DateTime.now()}');
  }
  print('Olá, $titulo $nome $mostrarHora');
}

void main() {
  saudar('Felipe', titulo: 'Dr.', mostrarHora: true);
  saudar('Maria', mostrarHora: true);
  saudar('João');
}