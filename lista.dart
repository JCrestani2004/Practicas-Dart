/* Ejemplo de listas en Dart*/
import './utilidades.dart' as util;

void main() {
  // Definir una lista de edades
  List<int> edades = [21, 17, 19, 21, 14, 15, 23, 15, 14, 23, 25, 21, 20];

  util.linea(50);
  print('Cantidad de edades: ${edades.length}');
  util.linea(50);
  print("La tercera edad es: ${edades[2]}");
  util.linea(50);
  print("La Ultima edad es: ${edades.last}");
  util.linea(50);
  edades.add(30);
  print(edades);
  util.linea(50);
  edades.addAll([12, 23, 25]);
  print(edades);
  util.encabezado('Leer lista de edades (for in)', 50);

  for (var edad in edades) {
    print('La edad es: $edad');
  }

  util.encabezado('Leer lista de edades (forEach)', 50);

  edades.forEach((edad) => print('La edad es: $edad'));

  util.encabezado('Edades ordenadas ascendente', 50);
  edades.sort();
  edades.forEach((edad) => print('La edad es: $edad'));

  util.encabezado('Edades ordenadas descendente', 50);
  edades.sort((a, b) => b - a);
  edades.forEach((edad) => print('La edad es: $edad'));

  util.encabezado('Mayores de edad', 50);
  edades
      .where((edad) => edad >= 18)
      .forEach((edad) => print('La edad es: $edad'));

  util.encabezado('Menores de edad', 50);
  edades
      .where((edad) => edad < 18)
      .forEach((edad) => print('La edad es: $edad'));

  util.encabezado('Edades unicas', 50);
  var edadesUnicas = edades.toSet().toList();
  edadesUnicas.forEach((edad) => print('La edad es: $edad'));
}
