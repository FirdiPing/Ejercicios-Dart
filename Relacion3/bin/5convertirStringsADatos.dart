enum Nivel { bajo, medio, alto }
void main() {
  final entero = int.parse('42');
  final decimal = double.parse('12.75');
  final booleano = 'true'.toLowerCase() == 'true';
  final lista = 'rojo,verde,azul'.split(',');
  final mapa = <String, String>{'nombre': 'Ana', 'ciudad': 'Málaga'};
  final conjunto = <int>{...['1', '2', '2'].map(int.parse)};
  final nivel = Nivel.values.byName('medio');
  print('int: $entero'); print('double: $decimal'); print('bool: $booleano');
  print('List: $lista'); print('Map: $mapa'); print('Set: $conjunto');
  print('Enum: $nivel');
  print('Double con dos decimales: ${decimal.toStringAsFixed(2)}');
}
