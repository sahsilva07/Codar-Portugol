programa
{
	funcao inicio()
	{
		inteiro contador=1
		inteiro numero, dentro=0, fora=0
		enquanto(contador<=10){
			escreva("informe o "+contador+ " numero: ")
			leia(numero)
               se(numero>=24 e numero<=42){
                    dentro++
               	}senao{
               		fora++
               		}
			contador++
			}
			escreva("Os numeros entre 24 e 42 é: "+dentro+", e a quantidade fora é: "+fora)
	}
}