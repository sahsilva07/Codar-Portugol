programa {
  funcao inicio()
	{
		inteiro anonasceu, idade

		escreva ("digite o ano de nascimento: ")
		leia(anonasceu)

		idade = 2025 - anonasceu

		se ( idade >= 16)
		{
			escreva ( "você poderá votar esse ano.")
		}
		senao 
		{
			escreva ("você ainda não pode votar esse ano. ")
		}
	}
}
