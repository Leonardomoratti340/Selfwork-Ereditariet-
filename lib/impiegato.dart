import 'package:es_5/persona.dart';

class Employee extends Persona {
  String jobTitle;
  double stipendio;

  Employee(String nome, String cognome, int eta, this.jobTitle, this.stipendio)
      : super(nome, cognome, eta);

  void displayEmployeeInfo() {
    presentati(); 
    print('Lavoro come $jobTitle e il mio stipendio è di €${stipendio.toStringAsFixed(2)}.');
  }
}