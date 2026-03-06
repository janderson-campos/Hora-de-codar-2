programa {
    // Função para pausar o terminal
    funcao limparterminal() {
        cadeia nada
        escreva("\n","APERTE ENTER PARA CONTINUAR")
        leia(nada)
        limpa()
    }

    // ATIVIDADE 1: maior entre dois números
    funcao atividade1() {
        inteiro a, b, maior
        escreva("ATIVIDADE 1 - Digite dois números: ")
        leia(a, b)
        se (a > b) {
            maior = a
        } senao {
            maior = b
        }
        escreva("O maior valor é: ", maior)
        limparterminal()
    }

    // ATIVIDADE 2: positivo, negativo ou zero
    funcao atividade2() {
        inteiro x
        escreva("ATIVIDADE 2 - Digite um número: ")
        leia(x)
        se (x > 0) {
            escreva("Seu número é positivo")
        } senao se (x < 0) {
            escreva("Seu número é negativo")
        } senao {
            escreva("Seu número é zero")
        }
        limparterminal()
    }

    // ATIVIDADE 3: maior entre três (assume valores diferentes)
    funcao atividade3() {
        inteiro a, b, c, maior
        escreva("ATIVIDADE 3 - Digite três números (todos diferentes): ")
        leia(a, b, c)
        se (a > b e a > c) {
            maior = a
        } senao se (b > a e b > c) {
            maior = b
        } senao {
            maior = c
        }
        escreva("O maior número é: ", maior)
        limparterminal()
    }

    // ATIVIDADE 4: soma dos dois maiores entre três (assume valores diferentes)
    funcao atividade4() {
        inteiro a, b, c
        real somaDoisMaiores
        escreva("ATIVIDADE 4 - Digite três números (todos diferentes): ")
        leia(a, b, c)
        se (a < b e a < c) {
            somaDoisMaiores = b + c
        } senao se (b < a e b < c) {
            somaDoisMaiores = a + c
        } senao {
            somaDoisMaiores = a + b
        }
        escreva("A soma dos dois maiores números é: ", somaDoisMaiores)
        limparterminal()
    }

    // ATIVIDADE 5: ler 6 valores, exibir e calcular média
    funcao atividade5() {
        inteiro v1, v2, v3, v4, v5, v6
        real media
        escreva("ATIVIDADE 5 - Digite 6 valores: ")
        leia(v1, v2, v3, v4, v5, v6)
        media = (v1 + v2 + v3 + v4 + v5 + v6) / 6.0
        escreva("Os valores informados foram: ", v1, ", ", v2, ", ", v3, ", ", v4, ", ", v5, ", ", v6)
        escreva("A média aritmética desses valores é: ", media)
        limparterminal()
    }

    // ATIVIDADE 6: receber 4 valores, informar primeiro, último e maior (todos diferentes)
    funcao atividade6() {
        inteiro a, b, c, d, maior
        escreva("ATIVIDADE 6 - Digite 4 valores (todos diferentes): ")
        leia(a, b, c, d)
        maior = a
        se (b > maior) maior = b
        se (c > maior) maior = c
        se (d > maior) maior = d
        escreva("Primeiro número: ", a)
        escreva("Último número: ", d)
        escreva("Maior número: ", maior)
        limparterminal()
    }

    // ATIVIDADE 7: ler 6 números, somar os inferiores a 72 e exibir todos os valores
    funcao atividade7() {
        real r1, r2, r3, r4, r5, r6, soma
        escreva("ATIVIDADE 7 - Digite 6 números reais: ")
        leia(r1, r2, r3, r4, r5, r6)
        soma = 0.0
        se (r1 < 72) soma = soma + r1
        se (r2 < 72) soma = soma + r2
        se (r3 < 72) soma = soma + r3
        se (r4 < 72) soma = soma + r4
        se (r5 < 72) soma = soma + r5
        se (r6 < 72) soma = soma + r6
        escreva("Os valores informados foram: ", r1, ", ", r2, ", ", r3, ", ", r4, ", ", r5, ", ", r6)
        escreva("A soma dos valores inferiores a 72 é: ", soma)
        limparterminal()
    }

    // ATIVIDADE 8: média de 4 números somente se cada um >0 e <10; se média >5 passou, caso contrário tente novamente
    funcao atividade8() {
        real n1, n2, n3, n4, media
        escreva("ATIVIDADE 8 - Digite 4 valores (cada um maior que 0 e menor que 10): ")
        leia(n1, n2, n3, n4)
        se (n1 > 0 e n1 < 10 e n2 > 0 e n2 < 10 e n3 > 0 e n3 < 10 e n4 > 0 e n4 < 10) {
            media = (n1 + n2 + n3 + n4) / 4.0
            escreva("A média é: ", media)
            se (media > 5) {
                escreva("Você passou no teste")
            } senao {
                escreva("Tente novamente")
            }
        } senao {
            escreva("Valores inválidos. Todos devem ser maiores que 0 e menores que 10")
        }
        limparterminal()
    }

    // ATIVIDADE 9: verificar se pode votar este ano (idade >= 16)
    funcao atividade9() {
        inteiro anoNascimento, anoAtual, idade
        escreva("ATIVIDADE 9 - Digite o ano de nascimento: ")
        leia(anoNascimento)
        escreva("Digite o ano atual: ")
        leia(anoAtual)
        idade = anoAtual - anoNascimento
        se (idade >= 16) {
            escreva("Você pode votar este ano.")
        } senao {
            escreva("Você não pode votar este ano.")
        }
        limparterminal()
    }

    // ATIVIDADE 10: calcular peso ideal conforme gênero ao nascer (1 feminino, 2 masculino)
    funcao atividade10() {
        real altura, pesoIdeal
        inteiro genero
        escreva("ATIVIDADE 10 - Digite a altura em metros (ex: 1.75): ")
        leia(altura)
        escreva("Digite o gênero ao nascer (1 = feminino, 2 = masculino): ")
        leia(genero)
        se (genero == 2) {
            pesoIdeal = (72.7 * altura) - 58
            escreva("Peso ideal (masculino): ", pesoIdeal, " kg")
        } senao se (genero == 1) {
            pesoIdeal = (62.1 * altura) - 44.7
            escreva("Peso ideal (feminino): ", pesoIdeal, " kg")
        } senao {
            escreva("Gênero inválido. Use 1 para feminino ou 2 para masculino")
        }
        limparterminal()
    }

    // ATIVIDADE 11: micro calculadora com opções 1 a 4
    funcao atividade11() {
        inteiro opcao
        real a, b, resultado
        escreva("ATIVIDADE 11 - CALCULADORA 2000")
        escreva("Digite dois valores: ")
        leia(a, b)
        escreva("1. Adição")
        escreva("2. Subtração")
        escreva("3. Divisão")
        escreva("4. Multiplicação")
        escreva("Digite a opção (1 a 4): ")
        leia(opcao)
        se (opcao == 1) {
            resultado = a + b
            escreva("Resultado: ", resultado)
        } senao se (opcao == 2) {
            resultado = a - b
            escreva("Resultado: ", resultado)
        } senao se (opcao == 3) {
            se (b == 0) {
                escreva("Erro: divisão por zero")
            } senao {
                resultado = a / b
                escreva("Resultado: ", resultado)
            }
        } senao se (opcao == 4) {
            resultado = a * b
            escreva("Resultado: ", resultado)
        } senao {
            escreva("Opção inválida. Use apenas 1, 2, 3 ou 4")
        }
        limparterminal()
    }

    // Função principal chama todas as atividades em sequência
    funcao inicio() {
        atividade1()
        atividade2()
        atividade3()
        atividade4()
        atividade5()
        atividade6()
        atividade7()
        atividade8()
        atividade9()
        atividade10()
        atividade11()
    }
}
