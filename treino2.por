programa
{
	
	funcao inicio()
	{
		real mat_notas[10][3] , soma_todos=0.0, media
		cadeia vet_nome[10]
		inteiro i

		para(i=0; i<10; i++){
			escreva("Qual o nome do aluno?\n")
			leia(vet_nome[i])
			limpa()

			escreva("Qual a primeira nota do aluno?\n")
			leia(mat_notas[i][0])
			limpa()

			escreva("Qual a segunda do aluno?\n")
			leia(mat_notas[i][1])
			limpa()

			mat_notas[i][2]=(mat_notas[i][0]*0.4)+(mat_notas[i][1]*0.6)
			
			soma_todos=soma_todos+mat_notas[i][2]
		}	
			media=soma_todos/10
			
			para(i=0; i<10; i++)
				
				se(mat_notas[i][2]>7 e mat_notas[i][2]<=10){
					escreva(vet_nome[i]," foi aprovado!\n")
				}senao se(mat_notas[i][2]>=5 e mat_notas[i][2]<7){
					escreva(vet_nome[i]," está em exame!\n")
				}senao se(mat_notas[i][2]>=0 e mat_notas[i][2]<5){
					escreva(vet_nome[i]," foi reprovado, burrão!\n")
				}senao{
					escreva("Digita o bagulho certo seu arrombado\n")
				}
				escreva("---------------------------\nA média da sala foi: ", media,"\n")
					para(i=0; i<10; i++){
						se(mat_notas[i][2]>media){
							escreva(vet_nome[i], " é bem dotado!\n")
						}senao se(mat_notas[i][2]<media){
							escreva(vet_nome[i], " é broxa!\n")
						}senao{
							escreva(vet_nome[i], " faz parte da tropa do pau médio!\n")
						}
					}
			
			
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1273; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */