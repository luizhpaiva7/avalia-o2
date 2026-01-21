programa {
  funcao inicio() {
  inteiro matriz [3] [3]
  inteiro l, c
  logico sime = verdadeiro 
  
         para(l = 0; l < 3; l++ ){
         para(c = 0; c < 3; c++){
         escreva("Digite um valor par: Linha: [", l,"] Coluna: [",c,"]: ")
          leia(matriz[l] [c])
        }
        }
            para(l = 0; l < 3; l++){
              para(c=0;c < 3; c++){
             se(matriz[l] [c] != matriz[c] [l]){
              sime = falso 
              }
            }
          }
        se(sime){
          escreva("A matriz digitada é simetrica. \n")
        } senao(
          escreva("A matriz digitada não é simetrica \n")
        )     
    }
            
   }
  }

