Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   l1,l2:caracter
   s1,s2:caracter
   logins:inteiro
     soma:caracter
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para logins de 1 ate 2 faça
      soma<-l1
      escreval("seu login:")
      leia (l1)
      enquanto soma = l1 faca
         escreval ("login invalido")
         escreval ("Seu login:")
         leia (l1)
      fimenquanto
      escreval ("sua senha:")
      leia (s1)
      enquanto (l1 = s1) faça
         escreval ("Senha nao pode ser a mesma do login!")
         escreval("seu login:")
         leia (l1)
         escreval ("sua senha:")
         leia (s1)
      fimenquanto
      se l1 <> s1 entao
         escreval ("login cadrastado.")
      fimse
      fimpara
Fimalgoritmo