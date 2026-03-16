import 'dart:io';

void main() {
  stdout.write("Ingrese una palabra: ");
  String palabra = stdin.readLineSync()!.toLowerCase();

  int contador = 0;
  String vocales = "aeiou";

  for (int i = 0; i < palabra.length; i++) {
    if (vocales.contains(palabra[i])) {
      contador++;
    }
  }

  print("La palabra '$palabra' tiene $contador vocal(es).");
}
