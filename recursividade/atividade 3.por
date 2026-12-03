programa
{
	//Sequência de Fibonacci
	funcao inteiro fibonacci(inteiro n){
		se(n == 0){
			retorne 0
		}senao se(n == 1){
			retorne 1
		}senao{
			retorne fibonacci(n-1)+fibonacci(n-2)
		}
	}
	funcao inicio()
	{	
		inteiro numero
		escreva("insira o indice da sequencia: ")
		leia(numero)
		
		escreva("sequencia de fibonacci: ")
		para(inteiro i=0;i<=numero;i++){
			escreva(fibonacci(i))
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 360; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */