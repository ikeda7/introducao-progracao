programa
{
	
	funcao inicio()
	{
		real n1, n2, resultado
		cadeia op
		escreva("Escolha: +, -, * ou / ? :\n")
		leia(op)
		limpa()


		
		escreva("Insira os valores: ")
		leia(n1)
		limpa()

		escreva("Insira os valores: " , n1 ," " , op , " ")
		leia(n2)
		limpa()

		se(op=="+"){
			resultado=n1+n2
		}senao se(op=="-"){
			resultado=n1-n2
		}senao se(op=="*"){
			resultado=n1*n2
		}senao se(op=="/"){
			resultado=n1/n2
		}
		senao{
			resultado=0.0
		}
		
		escreva(n1 ," " , op , " " , n2 , " = " , resultado)
		escreva("\nA resposta é: " , resultado) 
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 429; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */