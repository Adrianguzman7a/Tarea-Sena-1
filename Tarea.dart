import 'dart:io';

void main() {
  print("Escribe tu nombre completo:");
  String? n = stdin.readLineSync();

  print("Escribe tu apellido completo:");
  String? a = stdin.readLineSync();

  print("Edad hermano mayor:");
  int e1 = int.parse(stdin.readLineSync()!);

  print("Edad hermano menor:");
  int e2 = int.parse(stdin.readLineSync()!);

  print("");

  int dif = e1 - e2;

  print("Nombre completo: ${n!} ${a!}");
  print("Diferencia de edad entre hermanos: $dif años");
}