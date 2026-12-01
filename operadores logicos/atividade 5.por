programa
{
	
	funcao inicio()
	{
		cadeia usuario, senha
		
		escreva("usuario")
		leia(usuario)
		
		escreva("senha: ")
		leia(senha)
		
		se(usuario == "admin" e senha == "1234"){
			limpa()
			escreva("\nlogin efetuado\n")
		}
		senao{
			limpa()
			escreva("\nacesso negado\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 285; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */