import 'dart:io';

void main() {
  // Crear la lista de nombres
  List<String> nombres = ["Ana", "Luis", "María", "Carlos", "Sofía"];

  // Pedir al usuario el nombre a buscar
  stdout.write("Ingrese un nombre a buscar: ");
  String buscado = stdin.readLineSync()!;

  // Verificar si está en la lista
  if (nombres.contains(buscado)) {
    print("El nombre '$buscado' está en la lista.");
  } else {
    print("El nombre '$buscado' NO está en la lista.");
  }
}
