programa {
  funcao inicio() {
    algoritmo "Media_Aritmetica_15_a_100"


     inteiro numero, soma, quantidade
    
     real media
    soma <- 0
    quantidade <- 0

    para numero de 15 ate 100 faca
        soma <- soma + numero
        quantidade <- quantidade + 1
    fimpara

    media <- soma / quantidade

    escreval("A média aritmética dos números de 15 a 100 é: ", media:0:2)
    
  }
}