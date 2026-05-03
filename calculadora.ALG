Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 01/04/2026
Var
// Seção de Declarações das variáveis 
 n1:real
 n2:real
 soma:caracter
 resul:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
      escreva ("seu primeiro numero:")
      leia (n1)
      escreva ("seu segundo numero:")
      leia (n2)
      escreva ("qual o operador")
      leia (soma)
      escolha soma
      caso "+"
      resul<- n1+n2
      caso "-"
      result<- n1-n2
      caso "*"
      resul<- n1*n2
      outrocaso
      escreva ("operador invalido")
      fimescolha
      escreval ("seu resultadop é " ,resul)
      
      

Fimalgoritmo