void main() {
  // Crear la lista de notas
  List<double> notas = [85, 90, 78, 92, 88];

  // Calcular la suma
  double suma = 0;
  for (int i = 0; i < notas.length; i++) {
    suma += notas[i];
  }

  // Calcular el promedio
  double promedio = suma / notas.length;

  // Mostrar resultado
  print("Las notas son: $notas");
  print("El promedio es: $promedio");
}