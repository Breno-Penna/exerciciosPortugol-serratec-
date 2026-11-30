programa
{
	
	funcao inicio()
	{
		real notaFinal
		
		escreva("insira sua nota: ")
		leia(notaFinal)

		se(notaFinal>=7){
			escreva("aprovado")
		}senao se(notaFinal >=5){
			escreva("recuperação")
		}senao se(notaFinal < 0){
			escreva("nota invalida")
		}senao{
			escreva("reprovado")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 177; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */