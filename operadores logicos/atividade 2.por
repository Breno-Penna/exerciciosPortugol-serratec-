programa
{
	
	funcao inicio()
	{
		inteiro idade
		logico validade

		escreva("sua idade: ")
		leia(idade)

		escreva("possui documento valido: ")
		leia(validade)

		se(idade >= 18 e validade)
			escreva("pode cadastrar")
		senao
			escreva("acesso bloqueado")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 266; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */