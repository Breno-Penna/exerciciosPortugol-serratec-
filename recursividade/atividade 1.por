programa
{
	//Calcular o Fatorial de um Número

	funcao inteiro Fatorial(inteiro num){
		se(num == 1 ou num == 0){
			retorne 1
		}senao{
			retorne num * (Fatorial(num-1))
		}
	}
	funcao inicio()
	{	
		inteiro numero
		escreva("insira o numero: ")
		leia(numero)

		escreva("O fatorial de " + numero + " é: " + Fatorial(numero))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 319; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */