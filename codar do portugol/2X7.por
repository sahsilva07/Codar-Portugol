programa {
  funcao inicio()
    {
        inteiro i
        real valor, soma

        soma = 0
        para (i = 1; i <= 6; i++)
        {
            escreva("Digite o ", i, "º valor: ")
            leia(valor)
            se (valor < 72)
            {
                soma = soma + valor
            }
        }

        escreva("A soma dos valores é ", soma)
    }
}
