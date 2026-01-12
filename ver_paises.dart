import './utilidades.dart' as util;
import './paises.dart' as paises;

void main() {
  var listaPaises = paises.paisesSudamerica;

  util.encabezado('Lista de paises de suramerica', 50);
  for (var pais in listaPaises) {
    for (var item in pais.entries) {
      print('${item.key.toUpperCase()}: ${item.value}');
    }
    util.linea(50);
  }
}
