programa
{
	inclua biblioteca Texto
	//Inverter uma String Recursivamente
	funcao cadeia inverterString(cadeia texto){ 
		inteiro indice = Texto.numero_caracteres(texto)
		se(indice < 1){
			retorne texto
		}senao{
			cadeia ultimo = Texto.extrair_subtexto(texto,indice-1,indice)
			cadeia resto = Texto.extrair_subtexto(texto,0,Texto.numero_caracteres(texto)-1)
			
			retorne ultimo + inverterString(resto)
			
		}
	}
	funcao inicio()
	{
		cadeia string
		
		escreva("insira a string: ")
		leia(string)

		escreva(inverterString(string))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 539; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */