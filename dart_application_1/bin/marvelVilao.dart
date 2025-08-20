import 'marvel.dart';

class Marvelvilao extends Marvel {

  String status;  

  Marvelvilao({
    required String nome,
    required String universo,
    required String poderes,
    required int idade,
    required String equipe,
    required int multiverso,
    required String nomeVerdadeiro,
    required this.status,
  }) : super(
          nome: nome,
          universo: universo,
          poderes: poderes,
          idade: idade,
          equipe: equipe,
          multiverso: multiverso,
          nomeVerdadeiro: nomeVerdadeiro,
        );

  @override
  void exibirInfo() {
    super.exibirInfo();
    print('Status: $status'); 
  }
}