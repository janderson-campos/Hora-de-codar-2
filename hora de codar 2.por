programa
{
	funcao limparterminal(){
		cadeia nada
		
		escreva("\n","APERTE ENTER PARA CONTINUAR")
		leia(nada)
		}
	
     funcao inicio()
     {
     	//declaração de variavel
          inteiro num1,num2,num3,num4,num5,num6
          real rel1, rel2, rel3, rel4, rel5, rel6, soma, media
          inteiro resultado
          real n1,n2,n3,n4
          
          //atividade 1
          escreva("Digite dois números:  ")

          //verificação do maior número
          leia(num1, num2)
          se (num1 > num2) {
               resultado = num1
          }
          senao {
               resultado = num2
          }
          escreva("o valor maior é: ", resultado)
          limparterminal()

          //atividade 2
          escreva("Digite um números:  ")
          leia(num1)
          limpa()
        se (num1 > 0)
            escreva("\n","Seu número é positivo","\n")
            
        
        senao se (num1 < 0) 
            escreva("\n","Seu número é negativo")
        senao
            escreva("\n","Seu número é zero")
            
           //atividade 3 
          escreva("Digite três números:  ")
          leia(num1,num2,num3)

          se (num1 > num2)
          resultado = num1
          senao se (num2 > num3)
          resultado = num2
          senao 
          resultado = num3
          
          escreva("O número maior é: ",resultado)
          limparterminal()

          //atividade 4
           escreva("Digite três números:  ")
          leia(num1,num2,num3)

          se (num1 < num2 e num1 < num3) 
            soma = num2 + num3
        senao se (num2 < num1 e num2 < num3) 
            soma = num1 + num3
        senao
            soma = num1 + num2
        

          
          escreva("o soma dos números maiores é: ",soma)
          limparterminal()
          

          //atividade 5
          escreva("Digite 6 valores: ")
          leia(num1,num2,num3,num4,num5,num6)

          soma = (num1 + num2 + num3 + num4 + num5 + num6) / 6

          escreva("A média aritmética dos valores ", num1, ",", num2, ",", num3, ",", num4, ",", num5, ",", num6, " é: ", soma)

          limparterminal()
          
          //atividade 6
          escreva("Digite os 4 valores: ")
          leia(num1,num2,num3,num4)

          escreva("O primeiro número é: ",num1,"o ultimo número é: ",num4)

		limparterminal()
          
          //atividade 7 
          escreva("Digite 6 valores: ")
          leia(rel1, rel2, rel3, rel4, rel5, rel6)

       // Verifica cada número e soma apenas os maiores que 72
        se (rel1 > 72)
            soma = soma + rel1

        se (rel2 > 72)
            soma = soma + rel2

        se (rel3 > 72)
            soma = soma + rel3

        se (rel4 > 72)
            soma = soma + rel4

        se (rel5 > 72)
            soma = soma + rel5

        se (rel6 > 72)
            soma = soma + rel6

        escreva("Os valores informados foram:")
        escreva(rel1, ", ", rel2, ", ", rel3, ", ", rel4, ", ", rel5, ", ", rel6)

        escreva("A soma dos valores maiores que 72 é: ", soma)

        //atividade 8

        escreva("digite o 4 valores para fazer a média: ")
        leia(n1,n2,n3,n4,media)

        se (n1 > 0 e n2 > 0 e n3 > 0 e n4 > 0) se(n1 < 10 e n2 < 10 e n3 < 10 e n4 < 10){ 

        	media = (n1 + n2 + n3 +n4) /5.0

        	enquanto (media <= 5){
        		escreva("\n","o resultado é: ",media)
        		escreva("\n","tente novamente")
        		escreva("\n","digite o 4 valores para fazer a média: ")
        		leia(n1,n2,n3,n4,media)
        	
        	se (media >=5){
        		escreva("\n","o resultado é: ",media)
        		escreva("\n","Você passou no teste")
        	}}}

        	escreva("\n","o resultado é: ",media)
        	escreva("\n","Você passou no teste")

        	//atividade 9
        	inteiro anoNascimento, anoAtual, idade

   		escreva("Digite o ano de nascimento: ")
    		leia(anoNascimento)

    		escreva("Digite o ano atual: ")
    		leia(anoAtual)

    		idade = anoAtual - anoNascimento

    		se (idade >= 16) 
    		{
        		escreva("\n","Você pode votar este ano.")
    		}
    			senao
    			{
        		escreva("\n","Você não pode votar este ano.")
    			}

    		//atividade 10
    		real altura, pesoIdeal
    		inteiro genero

    escreva("Digite a altura em metros (ex: 1.75): ")
    leia(altura)

    escreva("Digite o genero ao nascer (1 = feminino, 2 = masculino): ")
    leia(genero)

    se (genero == 2){
        pesoIdeal = (72.7 * altura) - 58
        escreva("\nPeso ideal (masculino): ", pesoIdeal, " kg")
    }senao{
        se (genero == 1){
            pesoIdeal = (62.1 * altura) - 44.7
            escreva("\n,","nPeso ideal (feminino): ", pesoIdeal, " kg")
    }senao{
            escreva("\n","Genero invalido. Use 1 para feminino ou 2 para masculino.")
	}}


}}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 4585; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz;
 */