programa
{
	
	funcao inicio()
	{
		const inteiro QTD = 5
		inteiro numeros[QTD]
		inteiro maior=0

		
		para(inteiro i = 0;i<QTD;i++){
			limpa()
			escreva("inclue o valor ",(i+1),": ")
			leia(numeros[i])
			se(i == 0){
				maior = numeros[i]
			}
			se(numeros[i]>maior){
				maior = numeros[i]
			}
			
			
		}
		escreva("maior valor da sequencia(")
		para(inteiro i = 0;i<QTD;i++){
			escreva(numeros[i],",")
		}
		escreva("): ",maior)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 385; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */