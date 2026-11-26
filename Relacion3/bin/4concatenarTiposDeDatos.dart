enum Estado { activo, inactivo }
void main() {
  const texto = 'Valor: ';
  final entero = 25; final decimal = 3.14; final booleano = true;
  final lista = <int>[1, 2, 3];
  final mapa = <String, int>{'Ana': 20, 'Luis': 22};
  final estado = Estado.activo;
  final conjunto = <String>{'rojo', 'verde', 'azul'};
  print(texto + entero.toString()); print(texto + decimal.toString());
  print(texto + booleano.toString()); print(texto + lista.toString());
  print(texto + mapa.toString()); print(texto + estado.toString());
  print(texto + conjunto.toString());
}
