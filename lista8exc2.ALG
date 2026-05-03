Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/04/2026
var
   x, i: inteiro
   a, b, proximo: inteiro

inicio
   escreva("Qual o valor de X: ")
   leia(x)

   a <- 0
   b <- 1

   para i de 1 ate x faca
      escreva(a)

      se i < x entao
         escreva(", ")
      fimse

      proximo <- a + b
      a <- b
      b <- proximo
   fimpara

fimalgoritmo