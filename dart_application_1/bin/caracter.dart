

class Caracter {


  String nome;

  String universo;
 
  String poderes;

  int idade;

  String equipe;

  int multiverso;

    // Construtor
  Caracter({
    required this.nome,
    required this.universo,
    required this.poderes,
    required this.idade,
    required this.equipe,
    required this.multiverso
  });

  // Método para exibir informações do personagem
  void exibirInfo() {
    print('Nome: $nome');
    print('Universo: $universo');
    print('Habilidade: $poderes');
    print('Idade: $idade anos');
    print('Equipe: $equipe');
    print('Multiverso: $multiverso');
  }
}
  