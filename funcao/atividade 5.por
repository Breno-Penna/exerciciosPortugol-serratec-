programa
{
	funcao real CparaF(real c){
		retorne (c*1.8)+32
	}
	
	funcao inicio()
	{
		real celsius,novoValor
		escreva("qual valor deseja converter: ")
		leia(celsius)

		limpa()
		novoValor = CparaF(celsius)
		escreva("F*: ",novoValor)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 244; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */