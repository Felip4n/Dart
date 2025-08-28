void main(){

  num jovens = 0; 
  num adultos = 2;
  num populacao = 0;

  for (int mes = 1; mes <= 24;mes++){

    if (mes <= 12){
    populacao += adultos * 2;
    adultos = populacao/2;
    jovens = populacao/2;
    print("Mês:$mes  Esses são os jovens:$jovens  Esses são os adultos:$adultos  Essa é a população no mês: $populacao");

  } else{
    populacao += adultos * 2;
    populacao =   populacao * 0.25;
    adultos = populacao/2;
    jovens = populacao/2;
    print("Mês:$mes  Esses são os jovens:$jovens  Esses são os adultos:$adultos  Essa é a população no mês: $populacao");

  }
 }
}