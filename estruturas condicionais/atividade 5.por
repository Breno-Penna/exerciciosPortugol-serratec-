programa
{
	
	funcao inicio()
	{
		real valor
		
		escreva("insira o valor da compra: ")
		leia(valor)
		
		se(valor>=100){
			valor = valor*0.9
			escreva("valor a pagar: " + valor)
		}senao{
			escreva("valor a pagar: " + valor)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 243; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */