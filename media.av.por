programa {
  funcao inicio() {
    real nota[10]
    real media
    real soma = 0.0
    inteiro i

      para(i = 0; i < 10; i++){
        escreva("Notas do aluno: ")
        leia(nota[i])
        soma = nota[i] + soma
      }
          media = soma/10
          escreva("\nA média do aluno é: ",media,"\n")
  //eu quero exibir as notas que são maiores que a media
        
          para( i = 0; i < 10; i++){
            se(nota[i] > media){
              escreva("\nAs maiores notas foram:",nota[i])
            }
          }
         
  }     
}
