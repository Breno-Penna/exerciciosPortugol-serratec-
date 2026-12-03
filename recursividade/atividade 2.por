programa
{
	//Somar os Números de 1 até N
	funcao inteiro soma(inteiro n){
		se(n == 1){
			retorne 1
		}senao{
			retorne n + soma(n-1)
		}
	}
	funcao inicio()
	{
		inteiro numero

		escreva("insira o numero: ")
		leia(numero)

		escreva("a soma de 1 até "+ numero + " é: "+ soma(numero))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 294; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */