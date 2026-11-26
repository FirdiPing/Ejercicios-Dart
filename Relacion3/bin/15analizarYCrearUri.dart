void main() {
  const texto = 'https://www.ejemplo.com:8080/ruta/pagina?curso=dart&nivel=1#inicio';
  final uri = Uri.parse(texto);
  print('Scheme: ${uri.scheme}'); print('Host: ${uri.host}');
  print('Path: ${uri.path}'); print('Fragment: ${uri.fragment}');
  print('Origin: ${uri.origin}'); print('Query: ${uri.queryParameters}');
  final creada = Uri(scheme: 'https', host: 'www.ejemplo.com',
      path: '/alumnos/perfil', queryParameters: {'nombre':'Ana','curso':'Dart'}, fragment: 'datos');
  print('URI construida: $creada');
  print(Uri.decodeComponent('Hola%20mundo%21'));
  print(Uri.encodeComponent('Hola mundo!'));
}
