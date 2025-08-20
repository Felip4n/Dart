import 'caracter.dart';

class Marvel extends Caracter{
  
  String nomeVerdadeiro;

   Marvel({
    required String nome,
    required String universo,
    required String poderes,
    required int idade,
    required String equipe,
    required int multiverso,
    required this.nomeVerdadeiro,
  }) : super(
    nome: nome,
    universo: universo,
    poderes: poderes,
    idade: idade,
    equipe: equipe, 
    multiverso: multiverso,
  );

    @override
    void exibirInfo() {
    super.exibirInfo();  
    print('Nome Verdadeiro: $nomeVerdadeiro');  
  }

}