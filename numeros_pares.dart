import 'dart:io';

void main() {
  while (true) {
    stdout.write("Ingrese un número (o '0' para salir): ");
    int numero = int.parse(stdin.readLineSync()!);

    if (numero == 0) {
      print("Programa terminado.");
      break;
    }

    if (numero % 2 == 0) {
      print("El número $numero es PAR");
    } else {
      print("El número $numero es IMPAR");
    }
  }
}
