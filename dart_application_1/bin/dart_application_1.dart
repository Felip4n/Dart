import 'caracter.dart';
import 'marvel.dart';
import 'marvelVilao.dart';
void main() {

  Caracter personagem = Caracter(
    nome: 'Superman',
    universo: 'DC Comics',
    poderes: 'Super força e voo',
    idade: 30,
    equipe: 'Liga da Justiça',
    multiverso: 344,
  );

    Marvel personagemMarvel = Marvel(
    nome: 'Homen Aranha',
    universo: 'Marvel',
    poderes: 'Habilidade de Aranha',
    idade: 19,
    equipe: 'Vingadores',
    multiverso: 616,
    nomeVerdadeiro: 'Peter Parker',
  );

     Marvelvilao personagemMarvelvilao = Marvelvilao(
    nome: 'Duende Verde',
    universo: 'Marvel',
    poderes: 'Fórmula duende',
    idade: 68,
    equipe: 'Nenhuma',
    multiverso: 96283,
    nomeVerdadeiro: 'Norman Osborn',
    status: 'Vilão',
  );

  personagem.exibirInfo();
  print('\n');
  personagemMarvel.exibirInfo();
  print('\n');
  personagemMarvelvilao.exibirInfo();
}