programa {
  funcao inicio() {
   
    inteiro ano
   
    escreva("-----VERIFICADOR DE ANO BISSEXTO-----\n")
    escreva("Insira o ano que deseja verificar: ")
    leia(ano)


      se((ano %4==0) ou (ano %400 == 00) e (ano %100==0)){
      escreva("Esse ano é bissexto.\n")
    }  senao{
      escreva("Esse ano não é bissexto.")
    }
  }
}

  

