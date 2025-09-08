programa
{
    funcao inicio()
    {
        
        real N1,N2,divisao

        escreva("Digite o primeiro número: ")
        leia(N1)

        escreva("Digite o segundo número: ")
        leia(N2)

        enquanto (N2 <= 0)
        {
            escreva("Digite um número que não seja negativo ou igual a 0: ")
            leia(N2)
        }

        divisao = N1 / N2

        escreva("A divisão entre o primeiro número e o segundo número é: ", divisao) 
    }
}
