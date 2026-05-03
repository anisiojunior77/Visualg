Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   c,prea,ad,adult,id:real
   idade:inteiro
   contador:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para contador de 1 ate 10 faça
      escreval ("Qual sua idade:")
      leia(idade)
      se idade <= 9 entao
         c<- c + 1
      senao
         se (idade > 9) e (idade <= 14) entao
            prea<- prea + 1
         senao
            se (idade > 14) e (idade <= 21) entao
               ad<- ad +1
            senao
               se (idade > 21) e (idade <= 64) entao
                  adult<- adult + 1
               senao
                  se (idade > 64) entao
                     id<- id + 1
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimpara
   escreval ("são " , c, " crianças")
   escreval ("são " , prea, " pré adolecentes")
   escreval ("são " , ad , " adolecentes")
   escreval ("são ", adult, " adultos")
   escreval ("são ", id , " idosos")

Fimalgoritmo