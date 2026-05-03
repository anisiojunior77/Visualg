Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/04/2026
var
   total, i: inteiro
   voto: caractere

   lula, bolsonaro, doria, ciro, aecio: inteiro
   branco, nulo: inteiro

   maior: inteiro
   vencedor: caractere

inicio
   lula <- 0
   bolsonaro <- 0
   doria <- 0
   ciro <- 0
   aecio <- 0
   branco <- 0
   nulo <- 0

   escreva("Informe a quantidade de eleitores: ")
   leia(total)

   para i de 1 ate total faca
      escreva("Eleitor ", i, ", em quem você vota: ")
      leia(voto)

      escolha voto
         caso "Lula"
            lula <- lula + 1
         caso "Bolsonaro"
            bolsonaro <- bolsonaro + 1
         caso "Doria"
            doria <- doria + 1
         caso "Ciro"
            ciro <- ciro + 1
         caso "Aecio"
            aecio <- aecio + 1
         caso "Branco"
            branco <- branco + 1
         outrocaso
            nulo <- nulo + 1
      fimescolha
   fimpara

   maior <- lula
   vencedor <- "Lula"

   se bolsonaro > maior entao
      maior <- bolsonaro
      vencedor <- "Bolsonaro"
   fimse

   se doria > maior entao
      maior <- doria
      vencedor <- "Doria"
   fimse

   se ciro > maior entao
      maior <- ciro
      vencedor <- "Ciro"
   fimse

   se aecio > maior entao
      maior <- aecio
      vencedor <- "Aecio"
   fimse

   se branco > maior entao
      maior <- branco
      vencedor <- "Branco"
   fimse

   se nulo > maior entao
      maior <- nulo
      vencedor <- "NULO"
   fimse

   escreval("Quem obteve mais votos foi: ", vencedor)

fimalgoritmo