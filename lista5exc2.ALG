Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 31/03/2026
Var
// Seção de Declarações das variáveis 
resp1,resp2,resp3,resp4:real
acertos:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
                escreva("qual a resposta 1-4=:")
                leia (resp1)
                escreva ("Qual a resposta de 2^2=:")
                leia (resp2)
                escreva ("qual a resposta de 5*5=:")
                leia (resp3)
                escreva ("qual e a idade do bruno:")
                 leia (resp4)
                 se resp1 = -3 entao
                 acertos<- acertos +1
                 fimse
                 se resp2 = 4 entao
                 acertos<- acertos + 1
                 fimse
                 se resp3 = 25 entao
                 acertos<- acertos + 1
                 fimse
                 se resp4 = 38 entao
                 acertos<- acertos +1
                 fimse
                 escreval ("voce teve ",acertos ," acertos.")

Fimalgoritmo