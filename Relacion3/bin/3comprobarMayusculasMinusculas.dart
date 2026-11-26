void main() {
  const frase = 'Dart Es Un Lenguaje De Programación';
  const multilinea = 'Esta es una frase\\nrepartida en varias\\nlíneas.';
  print('Frase: $frase');
  if (frase == frase.toUpperCase()) print('Todo en mayúsculas.');
  else if (frase == frase.toLowerCase()) print('Todo en minúsculas.');
  else print('Mezcla mayúsculas y minúsculas.');
  print(multilinea);
}
