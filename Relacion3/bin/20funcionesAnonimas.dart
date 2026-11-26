void main() {
  // 1. Función anónima asignada a variable.
  final saludar = (String nombre) { print('Hola, $nombre'); };
  saludar('Ana');
  // 2. Función anónima en forEach.
  [1, 2, 3].forEach((n) { print('Número: $n'); });
  // 3. Función flecha.
  int cuadrado(int n) => n * n;
  print('Cuadrado de 5: ${cuadrado(5)}');
  // 4. Función como argumento.
  void operar(int a, int b, int Function(int, int) funcion) {
    print('Resultado: ${funcion(a, b)}');
  }
  operar(8, 3, (a, b) => a + b);
  // 5. Función dentro de map.
  final dobles = [1, 2, 3].map((n) => n * 2).toList();
  print('Dobles: $dobles');
}
