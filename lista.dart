void main() {
  // Crear la lista de nombres
  List<String> nombres = ["Ana", "Luis", "María", "Carlos", "Sofía"];

  // Recorrer la lista con FOR
  for (int i = 0; i < nombres.length; i++) {
    print("Nombre ${i + 1}: ${nombres[i]}");
  }
}
