programa {
   funcao inicio() {
       inteiro n1,n2,n3,n4,n5,n6,media
       escreva("Digite nota de lingua portuguesa:")
       leia(n1)
       escreva("Digite nota de Matematica:")
       leia(n2)
       escreva("Digite nota de Artes:")
       leia(n3)
       escreva("Digite a nota de biologia:")
       leia(n4)

       media= (n1+n2+n3+n4)/4
       escreva("media final:"+media)

       // se a media for maior de 5
        se (media > 5){
       escreva("aprovado")
        }

      // se a media for menor de 5
       se (media < 5){
      escreva("reprovado")


    }

   
  }
}
