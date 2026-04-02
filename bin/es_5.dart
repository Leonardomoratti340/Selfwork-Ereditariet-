import 'package:es_5/persona.dart';
import 'package:es_5/impiegato.dart';

void main() {
  print('--- Dati Persona ---');
  Persona individuo = Persona('Mario', 'Rossi', 45);
  individuo.presentati();

  print('--- Dati Impiegato ---');
  Employee impiegato = Employee('Sara', 'Verdi', 30, 'Full-stack Developer', 2500.0);
  
  impiegato.displayEmployeeInfo();
}