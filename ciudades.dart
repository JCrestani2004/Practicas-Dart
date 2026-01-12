/* Programa para almacenar ciudades en una lista */
import './utilidades.dart' as util;

void main() {
  // Definir variable

  List<String> ciudades = [];
  List<String> avisos = [
    'primera',
    'segunda',
    'tercera',
    'cuarta',
    'quinta',
    'sexta',
  ];
  String ciudad = '';
  const int nroCiudades = 6;

  util.encabezado('Ingreso de ciudades', 46);
  for (var i = 0; i < nroCiudades; i++) {
    ciudad = util.leerTexto('Ingresa ${avisos[i]} ciudad', 'ciudad');
    ciudades.add(ciudad);
  }

  verCiudades(ciudades, 'Mostrar ciudades', 46);

  ciudades.sort();
  verCiudades(ciudades, 'Ciudades ordenadas ascendente', 46);

  ciudades.sort((a, b) => b.compareTo(a));
  verCiudades(ciudades, 'Ciudades ordenadas descendente', 46);

}

void verCiudades(List<String> ciudades, String titulo, int largo) {
  util.encabezado(titulo, largo);
  ciudades.forEach((ciudad) => print('La ciudad es: ${ciudad.toUpperCase()}'));
}
