programa
{
	
	funcao inicio()
	{
		real vetor_media[10],soma_todos=0.0, media
		cadeia vetor_nome[10]
		inteiro i, soma=10

		para(i=0; i<10; i++){
			escreva("Qual o nome do aluno?\n")
			leia(vetor_nome[i])
			limpa()
			escreva("Qual a média final do aluno?\n")
			leia(vetor_media[i])
			limpa()

			soma_todos=soma_todos+vetor_media[i]
		}    
			media=soma_todos/soma
		
			para(i=0; i<10; i++){
				se(vetor_media[i]>=7 e vetor_media[i]<=10){
					escreva(vetor_nome[i], " foi aprovado!\n")
				}senao se(vetor_media[i]>=5 e vetor_media[i]<7){
					escreva(vetor_nome[i]," está em exame!\n")
				}senao se(vetor_media[i]>=0 e vetor_media[i]<5){
					escreva(vetor_nome[i]," foi reprovado!\n")
				}senao{
					escreva("Nota inválida seu arrombado!\n")
				}
			}
			escreva("----------------------------------\n")
			escreva("A média da sala foi: ", media,"\n") 
					para(i=0; i<10; i++){
						se(media<vetor_media[i]){
							escreva(vetor_nome[i]," bem dotado!\n")
						}senao se(media>vetor_media[i]){
							escreva(vetor_nome[i]," broxa!\n")
						}senao{
							escreva(vetor_nome[i]," faz parte da tropa do pau médio!\n")
						}
					}

				
					
	
	
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 12; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */