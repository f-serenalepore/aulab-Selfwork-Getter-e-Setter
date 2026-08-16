class Studente {
  String _nome;
  double _voto;

  Studente(this._nome, this._voto);

  //getter
  String get getNome => _nome;
  double get getVoto => _voto;

  //setter
  set setNome (String nome) => _nome = nome;
  set setVoto (double voto) => _voto = voto;

}