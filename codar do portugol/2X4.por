programa {
   funcao inicio()
  {
    real n1, n2, n3, result
   
    escreva("Digite um numero: ")
    leia(n1)
   
    escreva("Digite um numero: ")
    leia(n2)
   
    escreva("Digite um numero: ")
    leia(n3)

    se(n1>n2 e n1>n3){
      se(n2>n3){
        result=n1+n2
        escreva("A soma dos maiores numeros é: " + result)
      }
      senao{
        result=n1+n3
        escreva("A soma dos maiores numeros é: " + result)
      }
    }
   
    senao se(n2>n1 e n2>n3){
      se(n1>n3){
        result=n2+n1
        escreva("A soma dos maiores numeros é: " + result)
      }
      senao{
        result=n2+n3
        escreva("A soma dos maiores numeros é: " + result)
      }
    }
   
    senao{
      se(n1>n3){
        result=n3+n1
        escreva("A soma dos maiores numeros é: " + result)
      }
      senao{
        result=n2+n3
        escreva("A soma dos maiores numeros é: " + result)
      }
    }
   
  }
}

