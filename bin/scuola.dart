import 'package:scuola/studente.dart';

void main() {

  List<Studente> studenti = [Studente("Alberto", 8), 
                             Studente("Beatrice", 9),
                             Studente("Carlo", 5),
                             Studente("Donatella", 6)];

  stampaListaStudenti(studenti);

  studenti[2].setVoto = 10;

  print("La media della scuola è ${media(studenti)}");

}

void stampaListaStudenti(List<Studente> studenti){
  for(var studente in studenti){
    print("${studente.getNome}, voto: ${studente.getVoto}");
  }
}

double media (List<Studente> studenti){
  if (studenti.isEmpty) {
    return 0;
  }
  double sommaVoti = 0;
  for (var studente in studenti){
    sommaVoti = sommaVoti + studente.getVoto;
  }
  return sommaVoti/studenti.length;
}
