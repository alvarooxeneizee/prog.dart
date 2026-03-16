void main() {
  // Crear el mapa con países y capitales
  Map<String, String> capitales = {
    "Bolivia": "La Paz",
    "Argentina": "Buenos Aires",
    "Chile": "Santiago",
    "Perú": "Lima",
    "Brasil": "Brasilia"
  };

  // Recorrer el mapa e imprimir cada par
  capitales.forEach((pais, capital) {
    print("La capital de $pais es $capital");
  });
}
