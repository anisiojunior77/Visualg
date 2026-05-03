Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 31/03/2026
// Seção de Declarações das variáveis 

Var
   nota1, nota2, nota3, media, notaf:real
   
   inicio

   escreva("Qual sua nota 1: ")
   leia(nota1)
   escreva("Qual sua nota 2: ")
   leia(nota2)
   escreva("Qual sua nota 3: ")
   leia(nota3)

   media <- (nota1 + nota2 + nota3) / 3

   se media < 4 entao
      escreval("Reprovado")
   fimse
      se media >= 7 entao
         escreval("Aprovado")
   fimse
       se (media > 4) e (media < 7) entao
        notaf <- (5 - media * 0.6) / 0.4
         escreval("Sua media foi: ", media)
         escreval("Voce precisa de: ", notaf)
      fimse
Fimalgoritmo